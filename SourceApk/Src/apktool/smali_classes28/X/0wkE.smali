.class public final LX/0wkE;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0wkO;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wkO;",
        ">;",
        "LX/0wkO;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJLLL:LX/0wkJ;

.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJZIJLIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/0wkO;

.field public LLJJLIIIJLLLLLLLZ:LX/07vW;

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/0wkG;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkE;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkE;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkE;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkE;

    const-string v1, "lightingRecordControlApi"

    const-string v0, "getLightingRecordControlApi()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkE;

    const-string v1, "gestureApiComponent"

    const-string v0, "getGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkE;

    const-string v1, "lazyControlProgressConfig"

    const-string v0, "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0wkE;->LLJZ:[LX/02zm;

    new-instance v0, LX/0wkJ;

    invoke-direct {v0}, LX/0wkJ;-><init>()V

    sput-object v0, LX/0wkE;->LLJLLL:LX/0wkJ;

    const/16 v0, 0x8

    sput v0, LX/0wkE;->LLJZIJLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0wkE;->LL:LX/1SgD;

    iput-object p2, p0, LX/0wkE;->LLJJIJI:LX/0JGm;

    invoke-virtual {p0}, LX/0wkE;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wkE;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0wkE;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wkE;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0wkE;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wkE;->LLJJJ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x2ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wkE;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wkE;->LLJJJIL:LX/02zH;

    invoke-virtual {p0}, LX/0wkE;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xO9;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0wkE;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0wkE;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOo;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0wkE;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0wkE;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0x21;

    const-string v0, "lazyControlProgressConfig"

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0wkE;->LLJJJJLIIL:LX/03Ch;

    iput-object p0, p0, LX/0wkE;->LLJJL:LX/0wkO;

    const/16 v0, 0x184

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wkE;->LLJLIL:LX/02zH;

    new-instance v0, LX/0wkG;

    invoke-direct {v0, p0}, LX/0wkG;-><init>(LX/0wkE;)V

    iput-object v0, p0, LX/0wkE;->LLJLILLLLZIIL:LX/0wkG;

    const/16 v0, 0x183

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wkE;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x2ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wkE;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wkE;->LLJLLIL:LX/02zH;

    return-void
.end method

.method private final getGestureApiComponent()LX/0xOo;
    .locals 3

    iget-object v2, p0, LX/0wkE;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0wkE;->LLJZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOo;

    return-object v0
.end method

.method private final r3()V
    .locals 6

    iget-object v0, p0, LX/0wkE;->LLJJIJI:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    const-class v0, LX/0tYS;

    invoke-static {v5, v0}, LX/0aSD;->LIZIZ(Lcom/bytedance/scene/navigation/NavigationScene;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0bkG;

    const/4 v3, 0x0

    invoke-direct {v1, v5, v3}, LX/0bkG;-><init>(Lcom/bytedance/scene/navigation/NavigationScene;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0bkH;

    invoke-direct {v1, p0, v3}, LX/0bkH;-><init>(LX/0wkE;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method private final s3()LX/0wW3;
    .locals 1

    iget-object v0, p0, LX/0wkE;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wW3;

    return-object v0
.end method

.method private final s4(Lcom/bytedance/scene/navigation/NavigationScene;)V
    .locals 3

    invoke-virtual {p0}, LX/0wkE;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStory:Z

    if-eqz v0, :cond_0

    const-class v0, LX/0tYS;

    invoke-static {p1, v0}, LX/0aSD;->LIZIZ(Lcom/bytedance/scene/navigation/NavigationScene;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, LX/0xkm;

    invoke-static {p1, v0}, LX/0aSD;->LIZIZ(Lcom/bytedance/scene/navigation/NavigationScene;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0wkE;->getCameraApiComponent()LX/0xXp;

    move-result-object v2

    new-instance v1, LX/1Svi;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v2, v1}, LX/0xOl;->zK2(LX/1Svi;)V

    new-instance v2, LX/0tYS;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x2ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wkE;I)V

    invoke-direct {v2, v1}, LX/0tYS;-><init>(Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    new-instance v1, LX/0Bme;

    invoke-direct {v1}, LX/0Bme;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Bme;->LIZ:Z

    invoke-virtual {v1}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    new-instance v0, LX/0wkH;

    invoke-direct {v0, p0, p1}, LX/0wkH;-><init>(LX/0wkE;Lcom/bytedance/scene/navigation/NavigationScene;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final E3()LX/0xO9;
    .locals 3

    iget-object v2, p0, LX/0wkE;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0wkE;->LLJZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xO9;

    return-object v0
.end method

.method public Q9()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "LX/0wkI;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wkE;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gO;

    return-object v0
.end method

.method public final Y3(LX/0wiH;)Ljava/lang/String;
    .locals 4

    invoke-interface {p1}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wi2;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wbJ;

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_3

    invoke-virtual {p0}, LX/0wkE;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    :cond_0
    invoke-static {p1, v3}, LX/0wYn;->LJIIL(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, LX/0wiH;->LJI()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/0wiH;->LJI()I

    return-object v2

    :cond_3
    iget-boolean v0, v1, LX/0wbJ;->LIZLLL:Z

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    iget v0, v1, LX/0wbJ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a4(LX/0wiH;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0oeF;->LIZLLL(LX/0wiH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0oeF;->LIZ(LX/0wiH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c60(Z)V
    .locals 3

    iget-object v0, p0, LX/0wkE;->LLJJIJI:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0wkE;->d4()LX/03gc;

    move-result-object v1

    sget-object v0, LX/0wkN;->LIZ:LX/0wkN;

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    invoke-direct {p0, v2}, LX/0wkE;->s4(Lcom/bytedance/scene/navigation/NavigationScene;)V

    invoke-virtual {p0}, LX/0wkE;->d4()LX/03gc;

    move-result-object v1

    sget-object v0, LX/0wkL;->LIZ:LX/0wkL;

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0wkE;->d4()LX/03gc;

    move-result-object v1

    sget-object v0, LX/0wkM;->LIZ:LX/0wkM;

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/0wkE;->r3()V

    invoke-virtual {p0}, LX/0wkE;->d4()LX/03gc;

    move-result-object v1

    sget-object v0, LX/0wkK;->LIZ:LX/0wkK;

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d4()LX/03gc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gc<",
            "LX/0wkI;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wkE;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gc;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0wkE;->LLJJL:LX/0wkO;

    return-object v0
.end method

.method public final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0wkE;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0wkE;->LLJZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0wkE;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0wkE;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0wkE;->LLJZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 1

    iget-object v0, p0, LX/0wkE;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final getStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0wkE;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0wkE;->LLJZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method public final o4()V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/nows/experiment/AIGCPhotoGenerationOptimization;->INSTANCE:Lcom/ss/android/ugc/aweme/nows/experiment/AIGCPhotoGenerationOptimization;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/nows/experiment/AIGCPhotoGenerationOptimization;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0wkE;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStory:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0wkE;->LLJJIJI:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v4

    if-eqz v4, :cond_4

    const-class v0, LX/0tYS;

    invoke-static {v4, v0}, LX/0aSD;->LIZIZ(Lcom/bytedance/scene/navigation/NavigationScene;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0tYS;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-virtual {v4, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0wkE;->getCameraApiComponent()LX/0xXp;

    move-result-object v3

    new-instance v2, LX/1Svi;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v1}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v3, v2}, LX/0xOl;->zK2(LX/1Svi;)V

    :cond_4
    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/0aYm;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0wkE;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0cxG;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cxG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0cxG;->ob(LX/0wkP;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0wkE;->LLJJIJI:LX/0JGm;

    invoke-static {v0}, LX/0xUB;->LIZ(Lcom/bytedance/scene/Scene;)LX/07vW;

    move-result-object v0

    iput-object v0, p0, LX/0wkE;->LLJJLIIIJLLLLLLLZ:LX/07vW;

    invoke-virtual {p0}, LX/0wkE;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->SA2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x251

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v3, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    invoke-virtual {p0}, LX/0wkE;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->JE2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x252

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v3, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    invoke-virtual {p0}, LX/0wkE;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->XJ()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x253

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v3, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    invoke-virtual {p0}, LX/0wkE;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->fN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x254

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v3, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    invoke-virtual {p0}, LX/0wkE;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->Wv1()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x255

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0wkE;->getGestureApiComponent()LX/0xOo;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0wVY;

    invoke-direct {v2, p0}, LX/0wVY;-><init>(LX/0wkE;)V

    const/16 v1, 0x19

    const/16 v0, 0x32

    invoke-interface {v3, v2, v1, v0}, LX/0xOo;->mM0(LX/1VpY;II)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0wkE;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0cxF;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cxF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0cxF;->ob(LX/0wkP;)V

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-static {}, LX/0aYm;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0wkE;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0cxG;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cxG;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0cxG;->ob(LX/0wkP;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0wkE;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0cxF;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cxF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0cxF;->ob(LX/0wkP;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onStart()V

    sget-object v0, Lcom/ss/android/ugc/aweme/nows/experiment/AIGCPhotoGenerationOptimization;->INSTANCE:Lcom/ss/android/ugc/aweme/nows/experiment/AIGCPhotoGenerationOptimization;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/nows/experiment/AIGCPhotoGenerationOptimization;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wkE;->LLJJLIIIJLLLLLLLZ:LX/07vW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0wkE;->LLJLILLLLZIIL:LX/0wkG;

    invoke-interface {v1, v0}, LX/07vW;->nk(LX/0RqB;)V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 5

    invoke-virtual {p0}, LX/0wkE;->getCameraApiComponent()LX/0xXp;

    move-result-object v2

    new-instance v0, LX/1Svi;

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1, v1}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v2, v0}, LX/0xOl;->zK2(LX/1Svi;)V

    invoke-virtual {p0}, LX/0wkE;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->hk1()V

    invoke-virtual {p0, v1}, LX/0wkE;->c60(Z)V

    invoke-direct {p0}, LX/0wkE;->s3()LX/0wW3;

    move-result-object v3

    new-instance v2, LX/0wW4;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v4, v0}, LX/0wW4;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0wW3;->LIZ(LX/0wWB;)V

    return-void
.end method

.method public final t4()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/0wV7;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0wV7;-><init>(LX/0wkE;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public u3()LX/0wkO;
    .locals 1

    iget-object v0, p0, LX/0wkE;->LLJJL:LX/0wkO;

    return-object v0
.end method

.method public final v3()LX/0x21;
    .locals 3

    iget-object v2, p0, LX/0wkE;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0wkE;->LLJZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x21;

    return-object v0
.end method
