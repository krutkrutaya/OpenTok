.class public LX/0xjw;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xDM;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xDM;",
        ">;",
        "LX/0xDM;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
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
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0xDM;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/0xjz;

.field public final LLJJL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0xDN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xjw;

    const-string v1, "gestureApiComponent"

    const-string v0, "getGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xjw;

    const-string v1, "beautyApiComponent"

    const-string v0, "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xjw;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xjw;

    const-string v1, "contextMayNull"

    const-string v0, "getContextMayNull()Landroid/content/Context;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0xjw;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xjz;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xjw;->LL:LX/0JGm;

    iput-object p2, p0, LX/0xjw;->LLJJIJI:LX/1SgD;

    iput-object p0, p0, LX/0xjw;->LLJJIJIIJIL:LX/0xDM;

    invoke-virtual {p0}, LX/0xjw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOo;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xjw;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xjw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Ld24/a;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xjw;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xjw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xjw;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xjw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroid/content/Context;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xjw;->LLJJJJ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xjw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xjw;->LLJJJJJIL:LX/02zH;

    new-instance v1, LX/0xjz;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0xjz;-><init>(I)V

    iput-object v1, p0, LX/0xjw;->LLJJJJLIIL:LX/0xjz;

    if-eqz p3, :cond_0

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0xjw;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0xjw;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method private final A4()Z
    .locals 3

    invoke-direct {p0}, LX/0xjw;->v3()Ld24/a;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld24/a;->Ga()LX/1UPg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UPg;->LJJLIL()Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->beautyOptimizeEffectChange:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final C4()Z
    .locals 3

    invoke-direct {p0}, LX/0xjw;->v3()Ld24/a;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld24/a;->Ga()LX/1UPg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UPg;->LJJLIL()Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->beautyOptimizeEffectChange:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final E3()LX/0xkd;
    .locals 1

    iget-object v0, p0, LX/0xjw;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xkd;

    return-object v0
.end method

.method private final a4()Landroid/content/Context;
    .locals 3

    iget-object v2, p0, LX/0xjw;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0xjw;->LLJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method private final d4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method private final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0xjw;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0xjw;->LLJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method private final getGestureApiComponent()LX/0xOo;
    .locals 3

    iget-object v2, p0, LX/0xjw;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0xjw;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOo;

    return-object v0
.end method

.method private final o4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method private final s3()Z
    .locals 5

    invoke-direct {p0}, LX/0xjw;->y4()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/0xjw;->a4()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/0xjw;->v3()Ld24/a;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-direct {p0}, LX/0xjw;->a4()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0r4d;->LIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ld24/a;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0xjw;->v3()Ld24/a;

    move-result-object v0

    const-string v1, "0"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld24/a;->Ga()LX/1UPg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UPg;->LJJLIL()Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->beautyOptimizeEffectChange:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-static {v1, v0, v1}, LX/1UPa;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ld24/a;->HF()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/0xjw;->a4()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, LX/0xjw;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v4}, Ld24/a;->ic2()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, Ld24/a;->qK2()V

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2

    :cond_5
    invoke-direct {p0}, LX/0xjw;->A4()Z

    move-result v0

    const-string v1, "1"

    if-eqz v0, :cond_7

    invoke-static {v1, v1, v1}, LX/1UPa;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ld24/a;->HF()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-direct {p0}, LX/0xjw;->a4()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, LX/0xjw;->o4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return v3

    :cond_7
    invoke-direct {p0}, LX/0xjw;->C4()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ld24/a;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    const-string v0, "2"

    invoke-static {v1, v0, v1}, LX/1UPa;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ld24/a;->HF()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-direct {p0}, LX/0xjw;->a4()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, LX/0xjw;->o4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v2, 0x1

    :cond_9
    return v2
.end method

.method private final v3()Ld24/a;
    .locals 3

    iget-object v2, p0, LX/0xjw;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xjw;->LLJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    return-object v0
.end method

.method private final y4()Z
    .locals 3

    invoke-direct {p0}, LX/0xjw;->v3()Ld24/a;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld24/a;->Ga()LX/1UPg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UPg;->LJJLIL()Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->beautyOptimizeEffectChange:I

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    invoke-direct {p0}, LX/0xjw;->v3()Ld24/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ld24/a;->Ga()LX/1UPg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1UPg;->LJJLIL()Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->beautyOptimizeEffectChange:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final K4(Z)V
    .locals 2

    iget-object v1, p0, LX/0xjw;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic LLLLIIL()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/0xjw;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Y3()LX/0xjz;
    .locals 1

    iget-object v0, p0, LX/0xjw;->LLJJJJLIIL:LX/0xjz;

    return-object v0
.end method

.method public Zu(Z)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/0xjw;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOl;->getEffectController()LX/1VpO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VpO;->LJJJJLI()V

    :cond_0
    invoke-direct {p0}, LX/0xjw;->s3()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0xjw;->LL:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v5

    if-eqz p1, :cond_4

    invoke-direct {p0}, LX/0xjw;->E3()LX/0xkd;

    move-result-object v0

    invoke-static {v0, v5}, LX/0aSD;->LIZ(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/navigation/NavigationScene;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0xjw;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0xjw;->getGestureApiComponent()LX/0xOo;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0xk2;->LIZ:LX/0xk1;

    invoke-interface {v1, v0}, LX/0xOo;->ZS0(LX/0xdl;)V

    :cond_2
    invoke-direct {p0}, LX/0xjw;->E3()LX/0xkd;

    move-result-object v1

    new-instance v0, LX/0xjy;

    invoke-direct {v0, p0}, LX/0xjy;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0xkd;->LLJLILLLLZIIL:LX/0xjy;

    invoke-direct {p0}, LX/0xjw;->E3()LX/0xkd;

    move-result-object v4

    new-instance v3, LX/0Bme;

    invoke-direct {v3}, LX/0Bme;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Bme;->LIZ:Z

    new-instance v2, LX/0xk0;

    invoke-direct {v2}, LX/0xk0;-><init>()V

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/04aB;->LIZIZ:Ljava/lang/Runnable;

    iput-object v2, v3, LX/0Bme;->LIZJ:LX/04aB;

    invoke-virtual {v3}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, LX/0xjw;->E3()LX/0xkd;

    move-result-object v0

    invoke-static {v0, v5}, LX/0aSD;->LIZ(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/navigation/NavigationScene;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/scene/navigation/NavigationScene;->onBackPressed()Z

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xjw;->LLJJIJIIJIL:LX/0xDM;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xjw;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public bridge synthetic qm()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/0xjw;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public r3(LX/1SgD;)LX/0xkd;
    .locals 2

    new-instance v1, LX/0xkd;

    iget-object v0, p0, LX/0xjw;->LLJJJJLIIL:LX/0xjz;

    iget-object v0, v0, LX/0xjz;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, p1, v0}, LX/0xkd;-><init>(LX/1SgD;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public s4()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xjw;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final t4()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0xjw;->LL:LX/0JGm;

    return-object v0
.end method

.method public u3()LX/0xDM;
    .locals 1

    iget-object v0, p0, LX/0xjw;->LLJJIJIIJIL:LX/0xDM;

    return-object v0
.end method

.method public v4()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0xDN;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xjw;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public ys2()Z
    .locals 3

    iget-object v0, p0, LX/0xjw;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xjw;->LL:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/0xjw;->E3()LX/0xkd;

    move-result-object v0

    invoke-static {v0, v1}, LX/0aSD;->LIZ(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/navigation/NavigationScene;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
