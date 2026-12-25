.class public final LX/0x5c;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0wd0;
.implements LX/0x5l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wd0;",
        ">;",
        "LX/0NAY;",
        "LX/0wd0;",
        "LX/0x5l;"
    }
.end annotation


# static fields
.field public static final LLJLLIL:LX/0x5j;

.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJZ:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0x5c;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/TikTokRecordControlApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0x5c;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x5c;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/bytedance/creativex/recorder/sticker/api/StickerCoreApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x5c;

    const-string v1, "splitShootApiComponent"

    const-string v0, "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x5c;

    const-string v1, "recordBottomTabComponent"

    const-string v0, "getRecordBottomTabComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x5c;

    const-string v1, "slideComponent"

    const-string v0, "getSlideComponent()Lcom/ss/android/ugc/slideslip/SlideSlipEffectApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x5c;

    const-string v1, "effectSearchPanelApi"

    const-string v0, "getEffectSearchPanelApi()Lcom/ss/android/ugc/aweme/sticker/effectsearch/ui/EffectSearchPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, LX/0x5c;->LLJLLL:[LX/02zm;

    new-instance v0, LX/0x5j;

    invoke-direct {v0}, LX/0x5j;-><init>()V

    sput-object v0, LX/0x5c;->LLJLLIL:LX/0x5j;

    const/16 v0, 0x8

    sput v0, LX/0x5c;->LLJZ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;I)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0x5c;->LL:LX/1SgD;

    iput-object p2, p0, LX/0x5c;->LLJJIJI:LX/0JGm;

    iput p3, p0, LX/0x5c;->LLJJIJIIJIL:I

    invoke-virtual {p0}, LX/0x5c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x5c;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x5c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x5c;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0x5c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wsx;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x5c;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x5c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOT;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x5c;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0x5c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPO;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x5c;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x5c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0PSm;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x5c;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x5c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wx9;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x5c;->LLJJL:LX/03Ch;

    new-instance v1, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;

    invoke-virtual {p0}, LX/0x5c;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;-><init>(LX/1SgD;LX/0x5l;)V

    iput-object v1, p0, LX/0x5c;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;

    return-void
.end method

.method private final E3()LX/0xPO;
    .locals 3

    iget-object v2, p0, LX/0x5c;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0x5c;->LLJLLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    return-object v0
.end method

.method private final LLLLLZIL()LX/0xOT;
    .locals 3

    iget-object v2, p0, LX/0x5c;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0x5c;->LLJLLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOT;

    return-object v0
.end method

.method private final LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;
    .locals 3

    iget-object v2, p0, LX/0x5c;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0x5c;->LLJLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    return-object v0
.end method

.method private final a4()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0x5c;->LLJL:Z

    invoke-virtual {p0}, LX/0x5c;->A2()LX/0wsx;

    move-result-object v0

    invoke-static {v0}, LX/0wU9;->LIZIZ(LX/0wsx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0x5c;->v4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method private final s3(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0x5c;->A2()LX/0wsx;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->k0()LX/0wiH;

    move-result-object v2

    new-instance v1, LX/0x5W;

    invoke-direct {v1, p0}, LX/0x5W;-><init>(LX/0x5c;)V

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, LX/0wiH;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method private final t4()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0x5c;->LLJLIL:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0x5d;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0x5d;-><init>(LX/0x5c;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final v3()LX/0wx9;
    .locals 3

    iget-object v2, p0, LX/0x5c;->LLJJL:LX/03Ch;

    sget-object v1, LX/0x5c;->LLJLLL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wx9;

    return-object v0
.end method

.method private final v4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    invoke-static {p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0x5c;->LLJL:Z

    invoke-direct {p0, v1}, LX/0x5c;->s3(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A2()LX/0wsx;
    .locals 3

    iget-object v2, p0, LX/0x5c;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0x5c;->LLJLLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsx;

    return-object v0
.end method

.method public C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, LX/0x5c;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->show()V

    return-void
.end method

.method public LIZIZ()V
    .locals 6

    invoke-virtual {p0}, LX/0x5c;->A2()LX/0wsx;

    move-result-object v0

    invoke-static {v0}, LX/0wU9;->LIZIZ(LX/0wsx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v2, p0, LX/0x5c;->LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0x5c;->LLJL:Z

    invoke-direct {p0}, LX/0x5c;->v3()LX/0wx9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0wx9;->e()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v3, LX/1Ggv;->LIZIZ:LX/1Ggv;

    const-string v1, "ChildEffectButtonUI"

    const-string v0, "customize CTA from effect search, closing search then pinning parent template"

    invoke-static {v3, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0x5c;->v3()LX/0wx9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wx9;->Ls()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0x5c;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v3, 0x10

    if-ne v0, v3, :cond_4

    invoke-static {}, LX/0wwZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v4, p0, LX/0x5c;->LLJLIL:Z

    invoke-virtual {p0}, LX/0x5c;->A2()LX/0wsx;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->fN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0x5c;->A2()LX/0wsx;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0wsx;->E81(ZLjava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, LX/0x5c;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    if-eq v0, v3, :cond_1

    invoke-static {}, LX/0wwZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, LX/05XK;

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113a2c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, v2}, LX/0x5c;->v4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0x5c;->A2()LX/0wsx;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->fN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v2}, LX/0x5c;->v4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0x5c;->A2()LX/0wsx;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v4, v0}, LX/0wsx;->E81(ZLjava/lang/String;)V

    if-eqz v5, :cond_2

    invoke-direct {p0, v2}, LX/0x5c;->v4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public LJJIJLIJ(Z)V
    .locals 1

    iget-object v0, p0, LX/0x5c;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->hide()V

    return-void
.end method

.method public final Y3()LX/0PSm;
    .locals 3

    iget-object v2, p0, LX/0x5c;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0x5c;->LLJLLL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSm;

    return-object v0
.end method

.method public final d4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    invoke-static {p1}, LX/0wf0;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-direct {p0}, LX/0x5c;->LLLLLZIL()LX/0xOT;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nZn;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0xOT;->fs(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "video_15"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0x5c;->LLLLLZIL()LX/0xOT;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nZn;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0xOT;->fs(Ljava/lang/String;Z)V

    return-void

    :sswitch_1
    const-string v0, "video_60"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0x5c;->LLLLLZIL()LX/0xOT;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nZn;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0xOT;->fs(Ljava/lang/String;Z)V

    return-void

    :sswitch_2
    const-string v0, "video_180"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0x5c;->LLLLLZIL()LX/0xOT;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nZn;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0xOT;->fs(Ljava/lang/String;Z)V

    return-void

    :sswitch_3
    const-string v0, "video_600"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0x5c;->LLLLLZIL()LX/0xOT;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nZn;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0xOT;->fs(Ljava/lang/String;Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x44a0c068 -> :sswitch_0
        0x44a0c0fe -> :sswitch_1
        0x4f774d25 -> :sswitch_2
        0x4f775ef2 -> :sswitch_3
    .end sparse-switch
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0x5c;->u3()LX/0wd0;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x5c;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0x5c;->LLJJIJI:LX/0JGm;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0x5c;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0x5c;->LLJLLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final o4()V
    .locals 2

    invoke-virtual {p0}, LX/0x5c;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0x5c;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0x5c;->A2()LX/0wsx;

    move-result-object v0

    invoke-static {v0}, LX/0wU9;->LIZIZ(LX/0wsx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0x5c;->v4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/0x66;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0x5c;->A2()LX/0wsx;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/ChildEffectButtonHandler;

    invoke-virtual {p0}, LX/0x5c;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/ChildEffectButtonHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    invoke-interface {v2, v1}, LX/0wsx;->Ns(LX/0wTU;)V

    :cond_0
    invoke-direct {p0}, LX/0x5c;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->pd0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x23a

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    const-class v2, LX/0PSm;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x233

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x5c;I)V

    invoke-virtual {p0, p0, v2, v1}, LX/01eG;->whenReady(LX/0NAY;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/0x5c;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->r83()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x23b

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0x5c;->E3()LX/0xPO;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getBottomTabIndexChangeEvent()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x23c

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0x5c;->A2()LX/0wsx;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->hR1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x23d

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0x5c;->LLLLLZIL()LX/0xOT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xOT;->os0()LX/025S;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x23e

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    iget-object v1, p0, LX/0x5c;->LLJJIJI:LX/0JGm;

    iget-object v0, p0, LX/0x5c;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0x5c;->LLJJIJI:LX/0JGm;

    iget v2, p0, LX/0x5c;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0x5c;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;

    const-string v0, "ChildEffectButtonScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final r3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, LX/0x5c;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0x5c;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0x5c;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "child_effect_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_template_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "parent_template_id"

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_customize_this_effect"

    invoke-static {v0, v1}, LX/0wnP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final s4()V
    .locals 1

    iget-boolean v0, p0, LX/0x5c;->LLJL:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0x5c;->a4()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0x5c;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0x5c;->t4()V

    return-void
.end method

.method public u3()LX/0wd0;
    .locals 0

    return-object p0
.end method

.method public final y4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 10

    invoke-virtual {p0}, LX/0x5c;->A2()LX/0wsx;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-instance v4, LX/0x5V;

    invoke-direct {v4, p0}, LX/0x5V;-><init>(LX/0x5c;)V

    const/4 v6, 0x0

    const/16 v9, 0x7fe8

    move v5, v2

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v0 .. v9}, LX/0wU9;->LIZLLL(LX/0wTQ;Ljava/util/List;ZZLX/0wiB;ZLandroid/os/Bundle;Landroid/os/Bundle;LX/0wip;I)V

    return-void
.end method
