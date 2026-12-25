.class public final LX/0xCS;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0x0S;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0x0S;",
        ">;",
        "LX/0x0S;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0x0S;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/0xCi;

.field public final LLJJJJJIL:LX/0xCZ;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xCS;

    const-string v1, "cameraApi"

    const-string v0, "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xCS;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xCS;

    const-string v1, "stickerApi"

    const-string v0, "getStickerApi()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xCS;

    const-string v1, "cameraBusinessAbility"

    const-string v0, "getCameraBusinessAbility()Lcom/ss/android/ugc/aweme/shortvideo/camera/CameraBusinessAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0xCS;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xCS;->LLJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xCS;->LL:LX/1SgD;

    iput-object p0, p0, LX/0xCS;->LLJJIJI:LX/0x0S;

    invoke-virtual {p0}, LX/0xCS;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xCS;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xCS;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xCS;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xCS;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xCS;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xCS;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0x0T;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xCS;->LLJJJIL:LX/03Ch;

    new-instance v0, LX/0xCi;

    invoke-direct {v0}, LX/0xCi;-><init>()V

    iput-object v0, p0, LX/0xCS;->LLJJJJ:LX/0xCi;

    new-instance v0, LX/0xCX;

    invoke-direct {v0}, LX/0xCX;-><init>()V

    iput-object v0, p0, LX/0xCS;->LLJJJJJIL:LX/0xCZ;

    return-void
.end method

.method private final getStickerApi()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0xCS;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xCS;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method private final s3()LX/0x0T;
    .locals 3

    iget-object v2, p0, LX/0xCS;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0xCS;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0T;

    return-object v0
.end method

.method private final v3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xCm;)V
    .locals 4

    iget-object v0, p0, LX/0xCS;->LLJJL:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0xCP;

    invoke-direct {v1, p0, p1, p2, v3}, LX/0xCP;-><init>(LX/0xCS;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xCm;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0xCS;->LLJJL:LX/03LW;

    return-void
.end method


# virtual methods
.method public YI1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xCS;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xCS;->LLJJIJI:LX/0x0S;

    return-object v0
.end method

.method public final getCameraApi()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0xCS;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xCS;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xCS;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xCS;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0xCS;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0xCS;->s3()LX/0x0T;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0x0T;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0xZM;->LIZIZ()LX/0xCm;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0xCS;->getCameraApi()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ZM2()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x22e

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    invoke-direct {p0}, LX/0xCS;->getStickerApi()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJFF()LX/09z5;

    move-result-object v3

    new-instance v2, LX/0xCQ;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v4, v0}, LX/0xCQ;-><init>(LX/0xCS;LX/0xCm;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v2, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    return-void
.end method

.method public r3()LX/0x0S;
    .locals 1

    iget-object v0, p0, LX/0xCS;->LLJJIJI:LX/0x0S;

    return-object v0
.end method

.method public final u3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xCm;)V
    .locals 7

    invoke-virtual {p0}, LX/0xCS;->getCameraApi()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v6

    invoke-virtual {p0}, LX/0xCS;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    iget-object v1, p0, LX/0xCS;->LLJJJJ:LX/0xCi;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, p1, p2, v6, v0}, LX/0xCi;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xCm;ZZ)LX/0xCj;

    move-result-object v4

    iget-object v3, p0, LX/0xCS;->LLJJJJJIL:LX/0xCZ;

    new-instance v2, LX/0xCV;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v2, v1, v4, v6, v0}, LX/0xCV;-><init>(Ljava/lang/String;LX/0xCj;ZZ)V

    invoke-interface {v3, v2}, LX/0xCZ;->LIZ(LX/0xCY;)V

    sget-object v0, LX/0xCj;->FLIP:LX/0xCj;

    if-eq v4, v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, LX/0xCS;->v3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xCm;)V

    return-void
.end method
