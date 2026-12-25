.class public final LX/0dLD;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0dKy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0dKy;",
        ">;",
        "LX/0NAY;",
        "LX/0dKy;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJ:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public volatile LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0dLD;

    const-string v2, "forwardMediaList"

    const-string v0, "getForwardMediaList()Ljava/util/ArrayList;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0dLD;->LLJJIJIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0dLD;->LLJJJ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0dLD;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0dLD;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0dLD;->LLJJIJI:LX/03Ch;

    return-void
.end method

.method private final s3()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0dLD;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0dLD;->LLJJIJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method


# virtual methods
.method public Mt2()V
    .locals 13

    iget-boolean v0, p0, LX/0dLD;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0dIC;->LIZIZ:LX/0dIC;

    const-string v0, "begin preload video task"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0dLD;->LLJJIJIIJIL:Z

    invoke-direct {p0}, LX/0dLD;->s3()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-direct {p0}, LX/0dLD;->s3()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getPlayAddressList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, LX/0DY4;

    invoke-static {v5}, LX/0qIy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceVID()Ljava/lang/String;

    move-result-object v11

    const-wide/32 v8, 0x7d000

    new-array v12, v4, [Ljava/lang/String;

    aput-object v5, v12, v1

    invoke-direct/range {v7 .. v12}, LX/0DY4;-><init>(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, LX/0dLE;

    invoke-direct {v0, v5}, LX/0dLE;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, LX/0DY4;->LJIIJ:LX/0ABN;

    sget-object v1, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIL:LX/04LN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/04LN;->LIZIZ(LX/0DY4;Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0dLD;->r3()LX/0dKy;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0dLD;->LL:LX/1SgD;

    return-object v0
.end method

.method public r3()LX/0dKy;
    .locals 0

    return-object p0
.end method
