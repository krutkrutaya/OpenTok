.class public final Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/panel/clearmode/IClearModePanelComponent;
.implements Landroid/hardware/display/DisplayManager$DisplayListener;
.implements LX/0574;
.implements LX/03fA;
.implements LX/049o;


# static fields
.field public static final synthetic LLLFFI:[LX/02zm;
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
.field public final LL:LX/051O;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/system/SystemComponentAbility;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/05GF;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/0CgW;

.field public LLJJLIIIJLLLLLLLZ:LX/1N7q;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:J

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:Ljava/lang/String;

.field public final LLJZIJLIL:LX/02zH;

.field public volatile LLL:Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

.field public LLLF:LX/03cw;

.field public LLLFF:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    const-string/jumbo v2, "rootAbilityByDI"

    const-string v0, "getRootAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLLFFI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v1, LX/051O;

    const-string v0, "ClearModePanelComponent"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LL:LX/051O;

    new-instance v1, LX/0CgE;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/0CgE;-><init>(ZLX/03ez;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0CgF;

    invoke-direct {v0, p0, p0}, LX/0CgF;-><init>(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0CgG;

    invoke-direct {v0, p0}, LX/0CgG;-><init>(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0CgH;

    invoke-direct {v0, p0}, LX/0CgH;-><init>(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0CgJ;

    invoke-direct {v0, p0}, LX/0CgJ;-><init>(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJJJ:LX/05GF;

    new-instance v0, LX/0CgL;

    invoke-direct {v0, p0}, LX/0CgL;-><init>(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0CgN;

    invoke-direct {v0}, LX/0CgN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0CgO;

    invoke-direct {v0, p0}, LX/0CgO;-><init>(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJZIJLIL:LX/02zH;

    return-void
.end method

.method public static Us(LX/04Lu;)Z
    .locals 8

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJLIIL(LX/04Lu;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->lt(LX/04Lu;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08gb;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03kn;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/03kn;->LJFF()LX/08Ta;

    move-result-object v1

    invoke-interface {p0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08Ta;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/03kn;->LJJII()LX/08Sy;

    move-result-object v1

    invoke-interface {p0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08Sy;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method

.method public static jt(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;LX/04Lu;ZZI)V
    .locals 5

    and-int/lit8 v0, p4, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->Ts()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LL:LX/051O;

    const-string/jumbo v0, "resetClearMode"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-interface {p1, v4, v4}, LX/04Lu;->zp(ZZ)V

    invoke-static {}, LX/0UEf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0AP6;

    sget-object v0, LX/1N7N;->NOTIFY_EXIT:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, ""

    invoke-direct {v3, v4, v2, v0, v1}, LX/0AP6;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_5
    invoke-interface {p1}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_6
    invoke-interface {p1, v4, v4}, LX/04Lu;->xq(ZZ)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    if-eqz p2, :cond_6

    goto :goto_0
.end method

.method public static kt(ILX/04Lu;Ljava/lang/String;Z)V
    .locals 3

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v2, ""

    :goto_0
    if-nez p1, :cond_3

    return-void

    :cond_0
    const-string v2, "next_cell"

    goto :goto_0

    :cond_1
    const-string v2, "last_cell"

    goto :goto_0

    :cond_2
    const-string v2, "current_cell"

    goto :goto_0

    :cond_3
    if-eq p0, v1, :cond_4

    invoke-static {p1}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->Us(LX/04Lu;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CellType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_6

    const-string v0, "exit clear mode"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p2, :cond_5

    const-string p2, "1"

    :cond_5
    const-string v2, "Feed"

    const-string v1, "clearmode"

    const/4 v0, 0x0

    invoke-static {p2, v2, v0, v1}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v0

    invoke-interface {p1, p3, v0}, LX/04Lu;->sq(ZLX/05MO;)V

    return-void

    :cond_6
    const-string v0, "enter clear mode"

    goto :goto_1
.end method

.method public static lt(LX/04Lu;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05hS;->LLJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, LX/04Lu;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ayk;->t9()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final Jf()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "panel_clear_mode"

    return-object v0
.end method

.method public final Lh()V
    .locals 0

    return-void
.end method

.method public final Lm()V
    .locals 0

    return-void
.end method

.method public final Sn0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 7

    invoke-static {}, LX/05gR;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-nez p1, :cond_1

    return v2

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    return v2

    :cond_3
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/08AY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0DTz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public final Ts()Z
    .locals 2

    sget-object v0, LX/1EyP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08LA;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Xs()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LL:LX/051O;

    const-string v0, "cannotOpenClearModeTip"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1NB9;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f112431

    :goto_0
    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    invoke-static {}, LX/1NB9;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f112430

    goto :goto_0

    :cond_2
    const v0, 0x7f112441

    goto :goto_0
.end method

.method public final Ys(LX/04Lu;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ct()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x3ea

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/04Lu;->Dr()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/04Lu;->xq(ZZ)V

    :cond_1
    return-void
.end method

.method public final b50(ILjava/lang/String;Z)Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, p3, :cond_1

    return v1

    :cond_1
    new-instance v0, LX/0AP6;

    invoke-direct {v0, p3, p1, p2, v2}, LX/0AP6;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "request clear display from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, LX/050b;->LIZLLL:Z

    const/4 v1, 0x0

    const-string v0, "ClearModePanelComponent"

    invoke-virtual {v3, v1, v0, v2}, LX/050b;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public final bt()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final cE2()V
    .locals 0

    return-void
.end method

.method public final cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final cj()[I
    .locals 1

    sget-object v0, LX/04zW;->LIZ:[I

    return-object v0
.end method

.method public final ct()Lcom/bytedance/common/utility/collection/WeakHandler;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    return-object v0
.end method

.method public final et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    return-object v0
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, LX/0CgQ;

    invoke-direct {v1, p0}, LX/0CgQ;-><init>(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;)V

    const-string v0, "event_on_render_ready"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0CgR;

    invoke-direct {v1, p0}, LX/0CgR;-><init>(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;)V

    const-string v0, "event_on_play_progress_change"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ez2(Z)V
    .locals 4

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/08LA;->LIZJ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "scene_key_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;->BB1(ZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->isPaused()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v2}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;->BB1(ZZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/PanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->z4()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLLIL:I

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final mq()V
    .locals 0

    return-void
.end method

.method public final mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "triggerImmersiveClearMode   isClean: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "   aid: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  isInImmersive: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08LA;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/08LA;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    new-instance v2, LX/06gM;

    new-instance v1, LX/0765;

    invoke-direct {v1, p2, v3}, LX/0765;-><init>(ZLjava/util/Map;)V

    const/16 v0, 0x53

    invoke-direct {v2, v0, v1}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/06gM;->LJIILLIIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06gM;->LJ:Ljava/lang/String;

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final nt(ILX/04Lu;Ljava/lang/String;Z)V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ct()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v3

    if-eqz v3, :cond_f

    if-eqz p2, :cond_f

    sget-object v0, LX/07K6;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_4

    sget-object v0, LX/09R8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0x3e9

    if-eqz p4, :cond_1

    new-instance v0, LX/0J1h;

    invoke-direct {v0, v3, p2}, LX/0J1h;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler;LX/04Lu;)V

    invoke-static {v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v2

    iput v1, v2, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x78

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ct()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, LX/04Lu;->Dr()Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne v4, p1, :cond_3

    new-instance v0, LX/0UpG;

    invoke-direct {v0, v3, p2}, LX/0UpG;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler;LX/04Lu;)V

    invoke-static {v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v2

    const/16 v0, 0x3ea

    iput v0, v2, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x14

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_3
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->Ys(LX/04Lu;)V

    return-void

    :cond_4
    sget-object v0, LX/09R8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v6, "_last"

    const-string v7, "_next"

    const-string v8, "_cur"

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p2, v0, v3}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->kt(ILX/04Lu;Ljava/lang/String;Z)V

    sget-object v1, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    sget-object v0, LX/0Jhe;->CLEAN_MODE_OPEN:LX/0Jhe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LIZLLL(LX/0Jhe;Ljava/lang/String;)V

    invoke-static {}, LX/09R8;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Z2()LX/04Lu;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->kt(ILX/04Lu;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->F()LX/04Lu;

    move-result-object v5

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v3}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->kt(ILX/04Lu;Ljava/lang/String;Z)V

    :cond_6
    iput-boolean v2, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLILLLLZIIL:Z

    return-void

    :cond_7
    move-object v1, v5

    goto :goto_0

    :cond_8
    if-nez p1, :cond_f

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_f

    invoke-interface {p2}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/08S5;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v9, :cond_b

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_b

    :cond_9
    return-void

    :cond_a
    move-object v0, v5

    goto :goto_1

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p2, v0, v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->kt(ILX/04Lu;Ljava/lang/String;Z)V

    invoke-static {}, LX/09R8;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Z2()LX/04Lu;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->kt(ILX/04Lu;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->F()LX/04Lu;

    move-result-object v5

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->kt(ILX/04Lu;Ljava/lang/String;Z)V

    :cond_d
    iput-boolean v3, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLILLLLZIIL:Z

    return-void

    :cond_e
    move-object v1, v5

    goto :goto_2

    :cond_f
    return-void
.end method

.method public final onClearModeEvent(LX/0AP6;)V
    .locals 17
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v2, v0, LX/0AP6;->LIZIZ:I

    sget-object v1, LX/1N7N;->NOTIFY_EXIT:LX/1N7N;

    invoke-virtual {v1}, LX/1N7N;->getType()I

    move-result v1

    if-ne v2, v1, :cond_1

    return-void

    :cond_1
    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "onClearModeEvent type: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0AP6;->LIZIZ:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " eventType:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0AP6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isClean: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " enterMethod: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0AP6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v1, LX/1F4h;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    iget v4, v0, LX/0AP6;->LIZIZ:I

    if-nez v4, :cond_3

    iget-object v4, v0, LX/0AP6;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    new-instance v7, Ljava/lang/Throwable;

    const-string v6, "onClearModeEvent invalid call"

    invoke-direct {v7, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v4, "ClearModePanelComponent"

    invoke-static {v4, v7, v6, v5, v1}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-boolean v4, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJL:Z

    if-nez v4, :cond_3

    iput-boolean v1, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJL:Z

    iget-object v6, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "onClearModeEvent invalid call \n "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_3
    iget-boolean v4, v0, LX/0AP6;->LIZ:Z

    if-eqz v4, :cond_4

    sget-object v4, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v4

    iget-boolean v4, v4, LX/08LA;->LIZLLL:Z

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->Xs()V

    return-void

    :cond_4
    invoke-static {v2}, LX/06xE;->LJIIIZ(LX/03e4;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;->getUserVisibleHint()Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v8, 0x1

    :goto_0
    iget-boolean v4, v0, LX/0AP6;->LIZ:Z

    const/4 v13, 0x0

    if-nez v4, :cond_d

    sget-object v4, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v4

    invoke-static {v4}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    sget-object v4, LX/1N7N;->SWITCH_PAGE:LX/1N7N;

    invoke-virtual {v4}, LX/1N7N;->getType()I

    move-result v4

    iget v0, v0, LX/0AP6;->LIZIZ:I

    if-ne v4, v0, :cond_a

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v4

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08LA;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v8, :cond_a

    iget-object v4, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LL:LX/051O;

    const-string v0, "onClearModeEvent reset because of multiple fragment"

    invoke-virtual {v4, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    :goto_1
    const/4 v4, 0x4

    invoke-static {v2, v0, v1, v3, v4}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->jt(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;LX/04Lu;ZZI)V

    invoke-static {}, LX/09R8;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Z2()LX/04Lu;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0, v1, v3, v4}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->jt(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;LX/04Lu;ZZI)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->F()LX/04Lu;

    move-result-object v13

    :cond_5
    invoke-static {v2, v13, v1, v3, v4}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->jt(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;LX/04Lu;ZZI)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v13

    goto :goto_2

    :cond_8
    move-object v0, v13

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    goto :goto_0

    :cond_a
    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08LA;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    :cond_b
    invoke-virtual {v2, v13, v3}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v9, v0, LX/0AP6;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Integer;

    sget-object v5, LX/1N7N;->LONG_PRESS:LX/1N7N;

    invoke-virtual {v5}, LX/1N7N;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v3

    sget-object v7, LX/1N7N;->AI_AGENT:LX/1N7N;

    invoke-virtual {v7}, LX/1N7N;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v1

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget v5, v0, LX/0AP6;->LIZIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    if-eqz v8, :cond_12

    iget v5, v0, LX/0AP6;->LIZIZ:I

    invoke-virtual {v7}, LX/1N7N;->getType()I

    move-result v1

    if-ne v5, v1, :cond_11

    iget-object v11, v0, LX/0AP6;->LIZJ:Ljava/lang/String;

    :goto_3
    iget-boolean v7, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v1

    invoke-static {v1}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v12

    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v13

    :cond_e
    iget-object v14, v0, LX/0AP6;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->bt()Ljava/util/Map;

    move-result-object v15

    invoke-static/range {v7 .. v15}, LX/0Gf9;->LJIIIZ(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03Pk;LX/05CT;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v5, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-boolean v1, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4, v1, v3}, LX/04Lu;->zp(ZZ)V

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v2, LX/0DhX;->LIZIZ:LX/0DhX;

    iget-boolean v1, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v2, v4, v1}, LX/0DhX;->LJIIIZ(Landroidx/fragment/app/Fragment;Z)V

    invoke-static {}, LX/07ZC;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-boolean v0, v0, LX/0AP6;->LIZ:Z

    if-eqz v0, :cond_f

    sget-object v1, LX/1BST;->LIZIZ:LX/1BST;

    sget-object v0, LX/1BSL;->CLEAR_SCREEN:LX/1BSL;

    invoke-virtual {v1, v0, v3}, LX/1BST;->LJ(LX/1BSL;Z)V

    :cond_f
    return-void

    :cond_10
    move-object v12, v13

    goto :goto_4

    :cond_11
    const-string v11, "long_press"

    goto :goto_3

    :cond_12
    sget-object v5, LX/1N7N;->SCREEN_RECORD:LX/1N7N;

    invoke-virtual {v5}, LX/1N7N;->getType()I

    move-result v6

    iget v5, v0, LX/0AP6;->LIZIZ:I

    if-ne v6, v5, :cond_15

    if-eqz v8, :cond_15

    iget-boolean v7, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v1

    invoke-static {v1}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    const-string/jumbo v11, "record_screen"

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v12

    :goto_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v13

    :cond_13
    iget-object v14, v0, LX/0AP6;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->bt()Ljava/util/Map;

    move-result-object v15

    invoke-static/range {v7 .. v15}, LX/0Gf9;->LJIIIZ(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03Pk;LX/05CT;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v5, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-boolean v1, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4, v1, v3}, LX/04Lu;->zp(ZZ)V

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v1, LX/0DhX;->LIZIZ:LX/0DhX;

    iget-boolean v0, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v1, v2, v0}, LX/0DhX;->LJIIIZ(Landroidx/fragment/app/Fragment;Z)V

    return-void

    :cond_14
    move-object v12, v13

    goto :goto_5

    :cond_15
    sget-object v5, LX/1N7N;->CLICK_EXIT:LX/1N7N;

    invoke-virtual {v5}, LX/1N7N;->getType()I

    move-result v6

    iget v5, v0, LX/0AP6;->LIZIZ:I

    if-ne v6, v5, :cond_1a

    if-eqz v8, :cond_1a

    iget-object v3, v0, LX/0AP6;->LIZJ:Ljava/lang/String;

    const-string v11, "click_exit_icon"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    const-string v11, "click_icon"

    :cond_16
    iget-boolean v7, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v3

    invoke-static {v3}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v12

    :goto_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v13

    :cond_17
    iget-object v14, v0, LX/0AP6;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->bt()Ljava/util/Map;

    move-result-object v15

    invoke-static/range {v7 .. v15}, LX/0Gf9;->LJIIIZ(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03Pk;LX/05CT;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v5, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-boolean v3, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4, v3, v1}, LX/04Lu;->zp(ZZ)V

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_18

    sget-object v1, LX/0DhX;->LIZIZ:LX/0DhX;

    iget-boolean v0, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v1, v2, v0}, LX/0DhX;->LJIIIZ(Landroidx/fragment/app/Fragment;Z)V

    :cond_18
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->E6()LX/09sb;

    move-result-object v0

    invoke-interface {v0}, LX/09sb;->LJIIIIZZ()V

    return-void

    :cond_19
    move-object v12, v13

    goto :goto_6

    :cond_1a
    sget-object v5, LX/1N7N;->SWITCH_PAGE:LX/1N7N;

    invoke-virtual {v5}, LX/1N7N;->getType()I

    move-result v6

    iget v5, v0, LX/0AP6;->LIZIZ:I

    if-ne v6, v5, :cond_1b

    if-nez v8, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->Ts()Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-boolean v7, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v1

    invoke-static {v1}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    const-string/jumbo v11, "switch_page"

    iget-wide v12, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLL:J

    iget v14, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLLIL:I

    iget-object v15, v0, LX/0AP6;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->bt()Ljava/util/Map;

    move-result-object v16

    invoke-static/range {v7 .. v16}, LX/0Gf9;->LJIIIIZZ(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;)V

    iget-boolean v5, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-boolean v1, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4, v1, v3}, LX/04Lu;->zp(ZZ)V

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v1, LX/0DhX;->LIZIZ:LX/0DhX;

    iget-boolean v0, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v1, v2, v0}, LX/0DhX;->LJIIIZ(Landroidx/fragment/app/Fragment;Z)V

    return-void

    :cond_1b
    sget-object v5, LX/1N7N;->PINCH_ZOOM:LX/1N7N;

    invoke-virtual {v5}, LX/1N7N;->getType()I

    move-result v6

    iget v5, v0, LX/0AP6;->LIZIZ:I

    if-ne v6, v5, :cond_1f

    if-eqz v8, :cond_1f

    iget-object v5, v0, LX/0AP6;->LIZJ:Ljava/lang/String;

    const-string/jumbo v1, "swipe_up"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v5, v0, LX/0AP6;->LIZJ:Ljava/lang/String;

    const-string/jumbo v1, "swipe_down"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string/jumbo v11, "pinch"

    :goto_7
    iget-boolean v7, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v1

    invoke-static {v1}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v12

    :goto_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v13

    :cond_1c
    iget-object v14, v0, LX/0AP6;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->bt()Ljava/util/Map;

    move-result-object v15

    invoke-static/range {v7 .. v15}, LX/0Gf9;->LJIIIZ(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03Pk;LX/05CT;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v5, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-boolean v1, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4, v1, v3}, LX/04Lu;->zp(ZZ)V

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v1, LX/0DhX;->LIZIZ:LX/0DhX;

    iget-boolean v0, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v1, v2, v0}, LX/0DhX;->LJIIIZ(Landroidx/fragment/app/Fragment;Z)V

    return-void

    :cond_1d
    move-object v12, v13

    goto :goto_8

    :cond_1e
    iget-object v11, v0, LX/0AP6;->LIZJ:Ljava/lang/String;

    goto :goto_7

    :cond_1f
    sget-object v5, LX/1N7N;->SWITCH_STORY:LX/1N7N;

    invoke-virtual {v5}, LX/1N7N;->getType()I

    move-result v6

    iget v5, v0, LX/0AP6;->LIZIZ:I

    if-ne v6, v5, :cond_22

    if-eqz v8, :cond_22

    iget-boolean v7, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v1

    invoke-static {v1}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    const-string/jumbo v11, "story_switch"

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v12

    :goto_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v13

    :cond_20
    iget-object v14, v0, LX/0AP6;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->bt()Ljava/util/Map;

    move-result-object v15

    invoke-static/range {v7 .. v15}, LX/0Gf9;->LJIIIZ(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03Pk;LX/05CT;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v1, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4, v1, v3}, LX/04Lu;->zp(ZZ)V

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v1, LX/0DhX;->LIZIZ:LX/0DhX;

    iget-boolean v0, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v1, v2, v0}, LX/0DhX;->LJIIIZ(Landroidx/fragment/app/Fragment;Z)V

    return-void

    :cond_21
    move-object v12, v13

    goto :goto_9

    :cond_22
    sget-object v5, LX/1N7N;->OTHER_SWIPE:LX/1N7N;

    invoke-virtual {v5}, LX/1N7N;->getType()I

    move-result v6

    iget v5, v0, LX/0AP6;->LIZIZ:I

    if-ne v6, v5, :cond_25

    if-eqz v8, :cond_25

    iget-boolean v7, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v1

    invoke-static {v1}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    const-string/jumbo v11, "other_swipe"

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v12

    :goto_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v13

    :cond_23
    iget-object v14, v0, LX/0AP6;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->bt()Ljava/util/Map;

    move-result-object v15

    invoke-static/range {v7 .. v15}, LX/0Gf9;->LJIIIZ(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03Pk;LX/05CT;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v5, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-boolean v1, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4, v1, v3}, LX/04Lu;->zp(ZZ)V

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v1, LX/0DhX;->LIZIZ:LX/0DhX;

    iget-boolean v0, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v1, v2, v0}, LX/0DhX;->LJIIIZ(Landroidx/fragment/app/Fragment;Z)V

    return-void

    :cond_24
    move-object v12, v13

    goto :goto_a

    :cond_25
    sget-object v5, LX/1N7N;->RESUME:LX/1N7N;

    invoke-virtual {v5}, LX/1N7N;->getType()I

    move-result v6

    iget v5, v0, LX/0AP6;->LIZIZ:I

    if-ne v6, v5, :cond_26

    if-eqz v8, :cond_26

    iget-boolean v3, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSupportDanmaku()Z

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-interface {v4}, LX/04Lu;->Mq()V

    return-void

    :cond_26
    sget-object v5, LX/1N7N;->OTHER_EXIT:LX/1N7N;

    invoke-virtual {v5}, LX/1N7N;->getType()I

    move-result v6

    iget v5, v0, LX/0AP6;->LIZIZ:I

    if-ne v6, v5, :cond_29

    if-eqz v8, :cond_29

    iget-boolean v7, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v1

    invoke-static {v1}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    const-string/jumbo v11, "others"

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v12

    :goto_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v13

    :cond_27
    iget-object v14, v0, LX/0AP6;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->bt()Ljava/util/Map;

    move-result-object v15

    invoke-static/range {v7 .. v15}, LX/0Gf9;->LJIIIZ(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03Pk;LX/05CT;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v5, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-boolean v1, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4, v1, v3}, LX/04Lu;->zp(ZZ)V

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v1, LX/0DhX;->LIZIZ:LX/0DhX;

    iget-boolean v0, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v1, v2, v0}, LX/0DhX;->LJIIIZ(Landroidx/fragment/app/Fragment;Z)V

    return-void

    :cond_28
    move-object v12, v13

    goto :goto_b

    :cond_29
    sget-object v3, LX/1N7N;->CLICK_LANDSCAPE_ENTRANCE:LX/1N7N;

    invoke-virtual {v3}, LX/1N7N;->getType()I

    move-result v5

    iget v3, v0, LX/0AP6;->LIZIZ:I

    if-ne v5, v3, :cond_2a

    if-eqz v8, :cond_2a

    new-instance v3, LX/0mkG;

    invoke-direct {v3, v0, v2, v9, v4}, LX/0mkG;-><init>(LX/0AP6;Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;Ljava/lang/String;LX/04Lu;)V

    iget-object v1, v0, LX/0AP6;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, v0, LX/0AP6;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2a
    sget-object v3, LX/1N7N;->BACK_BUTTON:LX/1N7N;

    invoke-virtual {v3}, LX/1N7N;->getType()I

    move-result v5

    iget v3, v0, LX/0AP6;->LIZIZ:I

    if-ne v5, v3, :cond_2d

    if-eqz v8, :cond_2d

    iget-boolean v7, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v3

    invoke-static {v3}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    const-string v11, "back_button"

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v12

    :goto_c
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v13

    :cond_2b
    iget-object v14, v0, LX/0AP6;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->bt()Ljava/util/Map;

    move-result-object v15

    invoke-static/range {v7 .. v15}, LX/0Gf9;->LJIIIZ(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03Pk;LX/05CT;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v5, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-boolean v3, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4, v3, v1}, LX/04Lu;->zp(ZZ)V

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v1, LX/0DhX;->LIZIZ:LX/0DhX;

    iget-boolean v0, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v1, v2, v0}, LX/0DhX;->LJIIIZ(Landroidx/fragment/app/Fragment;Z)V

    return-void

    :cond_2c
    move-object v12, v13

    goto :goto_c

    :cond_2d
    sget-object v3, LX/1N7N;->SWITCH_AD:LX/1N7N;

    invoke-virtual {v3}, LX/1N7N;->getType()I

    move-result v5

    iget v3, v0, LX/0AP6;->LIZIZ:I

    if-ne v5, v3, :cond_f

    if-eqz v8, :cond_f

    iget-boolean v5, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-boolean v3, v0, LX/0AP6;->LIZ:Z

    invoke-interface {v4, v3, v1}, LX/04Lu;->zp(ZZ)V

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v1, LX/0DhX;->LIZIZ:LX/0DhX;

    iget-boolean v0, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v1, v2, v0}, LX/0DhX;->LJIIIZ(Landroidx/fragment/app/Fragment;Z)V

    return-void

    :cond_2e
    invoke-virtual {v3}, LX/0mkG;->run()V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {}, LX/05gR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1N7q;

    invoke-direct {v0, p0}, LX/1N7q;-><init>(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJLIIIJLLLLLLLZ:LX/1N7q;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/04kU;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJLIIIJLLLLLLLZ:LX/1N7q;

    if-eqz v1, :cond_0

    instance-of v0, v2, LX/037L;

    if-eqz v0, :cond_0

    check-cast v2, LX/037L;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, LX/037L;->registerActivityOnKeyDownListener(LX/05Ab;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 29

    move-object/from16 v2, p0

    invoke-super {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v4

    :goto_0
    const-wide/16 v7, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v3

    invoke-static {v3}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    iget-wide v3, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLL:J

    iget v13, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLLIL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->bt()Ljava/util/Map;

    move-result-object v20

    sget-object v5, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v5

    invoke-virtual {v5, v10}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static/range {v16 .. v16}, LX/0Gf9;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v14

    invoke-static {v3, v4, v14, v15}, LX/0Gf9;->LIZ(JJ)F

    move-result v12

    sget v3, LX/0Gf9;->LJIIIZ:I

    if-le v13, v3, :cond_8

    int-to-float v3, v1

    sget v4, LX/0Gf9;->LJIIIIZZ:F

    sub-float/2addr v3, v4

    :goto_1
    const/4 v11, 0x0

    cmpg-float v4, v3, v11

    if-gez v4, :cond_0

    int-to-float v4, v1

    sget v3, LX/0Gf9;->LIZJ:F

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    :cond_0
    const-string/jumbo v18, "others"

    const-string v19, ""

    move/from16 v21, v1

    move/from16 v22, v1

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v22}, LX/0Gf9;->LJFF(FIJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    const-string/jumbo v19, "others"

    invoke-static {v3}, LX/0Gf9;->LIZIZ(F)F

    move-result v23

    sget v3, LX/0Gf9;->LJIIIZ:I

    sub-int/2addr v13, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v3, LX/0Gf9;->LJIIJ:J

    invoke-static {v5, v6, v3, v4}, LX/0Gf9;->LIZJ(JJ)J

    move-result-wide v25

    const-string v28, ""

    move/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v20, v16

    move-wide/from16 v21, v14

    move/from16 v24, v13

    move/from16 v27, v1

    invoke-static/range {v17 .. v28}, LX/0Gf9;->LJII(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JFIJZLjava/lang/String;)V

    sput v11, LX/0Gf9;->LJIIIIZZ:F

    sput v0, LX/0Gf9;->LJIIIZ:I

    sput-wide v7, LX/0Gf9;->LJIIJ:J

    :cond_1
    iget-object v3, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/system/SystemComponentAbility;

    if-eqz v3, :cond_2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/feed/platform/panel/system/SystemComponentAbility;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_2
    iput-wide v7, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLL:J

    iput v0, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLLIL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v3

    :goto_2
    const/4 v4, 0x2

    invoke-static {v2, v3, v0, v1, v4}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->jt(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;LX/04Lu;ZZI)V

    invoke-static {}, LX/09R8;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Z2()LX/04Lu;

    move-result-object v3

    :goto_3
    invoke-static {v2, v3, v0, v1, v4}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->jt(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;LX/04Lu;ZZI)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->F()LX/04Lu;

    move-result-object v9

    :cond_3
    invoke-static {v2, v9, v0, v1, v4}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->jt(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;LX/04Lu;ZZI)V

    :cond_4
    invoke-static {}, LX/05gR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJLIIIJLLLLLLLZ:LX/1N7q;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/037L;

    if-eqz v0, :cond_5

    check-cast v1, LX/037L;

    if-eqz v1, :cond_5

    invoke-interface {v1, v3}, LX/037L;->unRegisterActivityOnKeyDownListener(LX/05Ab;)V

    :cond_5
    return-void

    :cond_6
    move-object v3, v9

    goto :goto_3

    :cond_7
    move-object v3, v9

    goto :goto_2

    :cond_8
    sget v3, LX/0Gf9;->LJIIIIZZ:F

    sub-float v3, v12, v3

    goto/16 :goto_1

    :cond_9
    move-object v4, v9

    goto/16 :goto_0
.end method

.method public final onDisplayAdded(I)V
    .locals 5

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08LA;->LIZLLL:Z

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0AP6;

    sget-object v0, LX/1N7N;->SCREEN_RECORD:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v4, v1, v3, v0, v2}, LX/0AP6;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->Xs()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onDisplayAdded]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onDisplayChanged(I)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onDisplayChanged]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 3

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08LA;->LIZLLL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onDisplayRemoved]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onPagePause(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onPagePause(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJFF(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->gt()V

    :cond_0
    return-void
.end method

.method public final onParentViewCreated()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0CgU;

    invoke-direct {v0, p0}, LX/0CgU;-><init>(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    new-instance v0, LX/0CgW;

    invoke-direct {v0, p0}, LX/0CgW;-><init>(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJL:LX/0CgW;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJL:LX/0CgW;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->xo0(LX/07Zu;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "is loadMoreAbility null?: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJFF(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->gt()V

    :cond_0
    return-void
.end method

.method public final ot(Ljava/lang/String;Z)V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJLIIL(LX/04Lu;)Z

    move-result v0

    move v3, p2

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->lt(LX/04Lu;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/08gb;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v3, v1, p1, v3}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->nt(ILX/04Lu;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ct()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/09R8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJIZL()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->u4(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/05C8;->getCurrentPosition()J

    move-result-wide v6

    :goto_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/05CK;->z4()I

    move-result v8

    :goto_2
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJIZL()I

    move v9, v3

    invoke-static/range {v2 .. v9}, LX/0Gf9;->LJIIJ(Lcom/bytedance/common/utility/collection/WeakHandler;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JII)V

    :cond_5
    return-void

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v6, 0x0

    goto :goto_1
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1c659130

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final pt(ILX/04Lu;Ljava/lang/String;)V
    .locals 10

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09VJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJLIIL(LX/04Lu;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->lt(LX/04Lu;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ct()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v0

    const/16 v2, 0x3e9

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ct()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    invoke-static {p2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->Us(LX/04Lu;)Z

    move-result v0

    move v9, p1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->F3()Z

    move-result v0

    :goto_0
    invoke-virtual {p0, v9, p2, p3, v0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->nt(ILX/04Lu;Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ct()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v0, LX/09R8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->F3()Z

    move-result v3

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJIZL()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->u4(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/05C8;->getCurrentPosition()J

    move-result-wide v6

    :goto_2
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/05CK;->z4()I

    move-result v8

    :cond_7
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJIZL()I

    invoke-static/range {v2 .. v9}, LX/0Gf9;->LJIIJ(Lcom/bytedance/common/utility/collection/WeakHandler;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JII)V

    :cond_8
    return-void

    :cond_9
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final q5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y40()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {p0, v0, v2, v2, v1}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->jt(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;LX/04Lu;ZZI)V

    invoke-static {}, LX/09R8;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Z2()LX/04Lu;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0, v2, v2, v1}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->jt(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;LX/04Lu;ZZI)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->F()LX/04Lu;

    move-result-object v3

    :cond_0
    invoke-static {p0, v3, v2, v2, v1}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->jt(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;LX/04Lu;ZZI)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method
