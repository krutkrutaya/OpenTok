.class public final LX/0xCb;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0x7V;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0x7V;",
        ">;",
        "LX/0x7V;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0x7V;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Lp1o/q;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xCb;

    const-string v1, "commonCameraApiComponent"

    const-string v0, "getCommonCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xCb;

    const-string v1, "cameraBusinessAbility"

    const-string v0, "getCameraBusinessAbility()Lcom/ss/android/ugc/aweme/shortvideo/camera/CameraBusinessAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xCb;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0xCb;->LLJJJJLIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xCb;->LLJJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xCb;->LL:LX/1SgD;

    iput-object p0, p0, LX/0xCb;->LLJJIJI:LX/0x7V;

    invoke-virtual {p0}, LX/0xCb;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOl;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xCb;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xCb;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0x0T;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xCb;->LLJJIJIL:LX/03Ch;

    invoke-direct {p0}, LX/0xCb;->Y3()Lp1o/q;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0xCb;->LLJJJ:LX/03gf;

    invoke-virtual {p0}, LX/0xCb;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xCb;->LLJJJIL:LX/03Ch;

    invoke-direct {p0}, LX/0xCb;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJFF()LX/09z5;

    move-result-object v0

    iput-object v0, p0, LX/0xCb;->LLJJJJ:LX/03gM;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x31b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xCb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xCb;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method private final Y3()Lp1o/q;
    .locals 3

    invoke-virtual {p0}, LX/0xCb;->E3()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->UW()Z

    move-result v2

    invoke-virtual {p0}, LX/0xCb;->E3()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lp1o/q;->LIZ()Lp1o/q;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lp1o/q;->LIZJ:Ljava/lang/Boolean;

    return-object v1

    :cond_0
    invoke-static {}, Lp1o/q;->LIZIZ()Lp1o/q;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lp1o/q;->LIZJ:Ljava/lang/Boolean;

    return-object v1
.end method

.method private final a4()LX/0xCf;
    .locals 1

    iget-object v0, p0, LX/0xCb;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xCf;

    return-object v0
.end method

.method private final getStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0xCb;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0xCb;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method


# virtual methods
.method public final E3()LX/0xOl;
    .locals 3

    iget-object v2, p0, LX/0xCb;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xCb;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xCb;->LLJJIJI:LX/0x7V;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xCb;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 6

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0xCb;->a4()LX/0xCf;

    move-result-object v5

    iget-object v4, v5, LX/0xCf;->LIZ:LX/033M;

    iget-object v1, v5, LX/0xCf;->LIZIZ:LX/03gQ;

    new-instance v3, LX/0yUg;

    const/16 v0, 0x9

    invoke-direct {v3, v1, v0}, LX/0yUg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0xCd;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0xCd;-><init>(LX/0xCf;LX/03z4;)V

    new-instance v0, LX/0AQM;

    invoke-direct {v0, v2, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v4, v0}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    iget-object v2, v5, LX/0xCf;->LIZLLL:LX/03gM;

    new-instance v0, LX/0xCe;

    invoke-direct {v0, v5, v1}, LX/0xCe;-><init>(LX/0xCf;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    iget-object v0, v5, LX/0xCf;->LIZ:LX/033M;

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    invoke-virtual {p0}, LX/0xCb;->E3()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ZM2()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2a6

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    return-void
.end method

.method public final r3(Lp1o/q;)Lp1o/q;
    .locals 1

    iget-object v0, p1, Lp1o/q;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lp1o/q;->LIZ()Lp1o/q;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final s3(Lp1o/q;)V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0xCc;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0xCc;-><init>(Lp1o/q;LX/0xCb;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public u3()LX/0x7V;
    .locals 1

    iget-object v0, p0, LX/0xCb;->LLJJIJI:LX/0x7V;

    return-object v0
.end method

.method public final v3()LX/0x0T;
    .locals 3

    iget-object v2, p0, LX/0xCb;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0xCb;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0T;

    return-object v0
.end method
