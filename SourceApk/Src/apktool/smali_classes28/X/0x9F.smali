.class public final LX/0x9F;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0x9D;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0x9D;",
        ">;",
        "LX/0NAY;",
        "LX/0x9D;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJ:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0x9D;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0x9F;

    const-string v1, "dispatcher"

    const-string v0, "getDispatcher()Lcom/ss/android/ugc/aweme/social/creation/record/launch/component/CenterViewTouchEventDispatcher;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0x9F;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0x9F;->LLJJJIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0x9F;->LLJJJJ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0x9F;->LL:LX/1SgD;

    iput-object p0, p0, LX/0x9F;->LLJJIJI:LX/0x9D;

    invoke-virtual {p0}, LX/0x9F;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0x9G;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x9F;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x9F;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x9F;->LLJJIJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x14a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x9F;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x9F;->LLJJJ:LX/02zH;

    return-void
.end method

.method private final s3()LX/0x9G;
    .locals 3

    iget-object v2, p0, LX/0x9F;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0x9F;->LLJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x9G;

    return-object v0
.end method

.method private final u3()Lyul/a;
    .locals 1

    iget-object v0, p0, LX/0x9F;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyul/a;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0x9F;->LLJJIJI:LX/0x9D;

    return-object v0
.end method

.method public final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0x9F;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0x9F;->LLJJJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x9F;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-direct {p0}, LX/0x9F;->s3()LX/0x9G;

    move-result-object v1

    invoke-direct {p0}, LX/0x9F;->u3()Lyul/a;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0x9G;->zC1(LX/1WwH;)V

    invoke-super {p0}, LX/01eG;->onResume()V

    return-void
.end method

.method public r3()LX/0x9D;
    .locals 1

    iget-object v0, p0, LX/0x9F;->LLJJIJI:LX/0x9D;

    return-object v0
.end method
