.class public final LX/1HaU;
.super LX/1HaX;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/0ykE;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1HaU;

    const-string v2, "params"

    const-string v0, "getParams()Lcom/ss/android/ugc/aweme/port/in/music/InitParams;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1HaU;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/1HaX;-><init>()V

    iput-object p1, p0, LX/1HaU;->LLJJIJIIJIL:LX/1SgD;

    const-class v1, LX/1HcH;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HaU;->LLJJIJIL:LX/0ykE;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/1HaU;->LLJJIJIL:LX/0ykE;

    sget-object v1, LX/1HaU;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJJIII:LX/1Hac;

    iget-object v0, v0, LX/1Hac;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1HaU;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method
