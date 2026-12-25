.class public final LX/0P1i;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/06FY;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/0YVc;

.field public LLJL:LX/0XpO;

.field public LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/17IG;

.field public final LLJLLL:LX/0Rs6;

.field public LLJZ:Lcom/ss/android/ugc/aweme/live/view/LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1;

.field public LLJZIJLIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLL:Z

.field public final LLLF:LX/0Rs7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0YVc;

    invoke-direct {v0, p0}, LX/0YVc;-><init>(LX/0P1i;)V

    iput-object v0, p0, LX/0P1i;->LLJJLIIIJLLLLLLLZ:LX/0YVc;

    new-instance v2, LX/17IG;

    new-instance v1, LX/0d3D;

    invoke-direct {v1, p0}, LX/0d3D;-><init>(LX/0P1i;)V

    new-instance v0, LX/0d3C;

    invoke-direct {v0, p0}, LX/0d3C;-><init>(LX/0P1i;)V

    invoke-direct {v2, v1, v0}, LX/17IG;-><init>(LX/0d3D;LX/0d3C;)V

    iput-object v2, p0, LX/0P1i;->LLJLLIL:LX/17IG;

    new-instance v0, LX/0Rs6;

    invoke-direct {v0, p0}, LX/0Rs6;-><init>(LX/0P1i;)V

    iput-object v0, p0, LX/0P1i;->LLJLLL:LX/0Rs6;

    new-instance v0, LX/0Rs7;

    invoke-direct {v0, p0, p1}, LX/0Rs7;-><init>(LX/0P1i;Landroid/content/Context;)V

    iput-object v0, p0, LX/0P1i;->LLLF:LX/0Rs7;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d142c

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v2, LX/0RsA;

    invoke-direct {v2, p0}, LX/0RsA;-><init>(LX/0P1i;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static LJ()Z
    .locals 1

    sget-object v0, LX/0HDk;->Na:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(Z)V
    .locals 1

    :try_start_0
    sget-object v0, LX/0Sin;->LIZ:LX/0Sip;

    invoke-virtual {v0, p0}, LX/0Sip;->setCurrentPlayerMute(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0P1i;->LL:LX/06FY;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    iput-boolean v5, p0, LX/0P1i;->LLJJJ:Z

    new-instance v3, LX/0S0S;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p0, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    const/16 v0, -0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJFF:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v2, LX/0NWe;->LJIIIIZZ:I

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    iput-object p1, v3, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    new-instance v0, LX/0TV4;

    invoke-direct {v0, p0, p2, p3}, LX/0TV4;-><init>(LX/0P1i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0TV5;

    invoke-direct {v0, p0}, LX/0TV5;-><init>(LX/0P1i;)V

    invoke-virtual {v3, v0}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v5}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v4, v0, LX/0NWe;->LJIJJ:Z

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, p0, LX/0P1i;->LL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0P1i;->LLLF:LX/0Rs7;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0P1i;->LLJLLL:LX/0Rs6;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/0P1i;->LIZJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0P1i;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0P1i;->LL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0P1i;->LL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0P1i;->LL:LX/06FY;

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0P1i;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0P1i;->LLJJJ:Z

    return-void
.end method

.method public final LIZLLL()Z
    .locals 6

    invoke-static {p0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0P1i;->LLJLLIL:LX/17IG;

    iget-object v4, p0, LX/0P1i;->LLJLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/feed/api/TopLiveSkylightPresentationStateChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16zo;

    if-eqz v2, :cond_3

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    iget-object v1, v0, LX/0HHN;->LJ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/16zo;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/16zo;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget v1, v2, LX/16zo;->LIZJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    :cond_2
    return v5

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v5, 0x1

    return v5

    :cond_4
    const-class v0, Lcom/bytedance/android/feed/api/TopLiveSkylightVisibilityChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 8

    iget-boolean v0, p0, LX/0P1i;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0P1i;->LLJJJ:Z

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0P1i;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0P1i;->LL:LX/06FY;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_6

    :cond_1
    const/4 v5, 0x1

    :cond_2
    iput-boolean v6, p0, LX/0P1i;->LLJJIJI:Z

    iput-boolean v7, p0, LX/0P1i;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0P1i;->LLJJLIIIJLLLLLLLZ:LX/0YVc;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-ne v5, v6, :cond_5

    iget-object v3, p0, LX/0P1i;->LLJJIJIL:Ljava/lang/String;

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0P1i;->LLJJJIL:Ljava/lang/String;

    :cond_3
    :goto_0
    const-string v0, "livesdk_toplive_event_space_button_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "enter_from_merge"

    const-string v0, "live_merge"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_show_tooltip"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "tooltip_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0P1i;->LLJJL:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0P1i;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0HDk;->Oa:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;->interval()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_7
    iget-boolean v0, p0, LX/0P1i;->LLJJJJLIIL:Z

    if-nez v0, :cond_8

    iput-boolean v6, p0, LX/0P1i;->LLJJJJLIIL:Z

    iget-object v2, p0, LX/0P1i;->LLJJLIIIJLLLLLLLZ:LX/0YVc;

    const-wide/16 v0, 0x1388

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
.end method

.method public final LJII()V
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0P1i;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0P1i;->LLJLLIL:LX/17IG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/17IG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    invoke-static {}, LX/0P1i;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    iget-object v0, p0, LX/0P1i;->LLJLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_a

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0P1i;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-object v0, LX/0HDk;->Oa:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;->interval()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0P1i;->LLJL:LX/0XpO;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0XpO;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0P1i;->LLJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0P1i;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_8

    return-void

    :cond_8
    invoke-static {p0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0P1i;->LLLF:LX/0Rs7;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0P1i;->LLJLLL:LX/0Rs6;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0P1i;->LLJL:LX/0XpO;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0XpO;->LIZLLL:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/0P1i;->LLJJIJIL:Ljava/lang/String;

    iput-boolean v1, p0, LX/0P1i;->LLJJJ:Z

    iget-object v2, p0, LX/0P1i;->LLJLLL:LX/0Rs6;

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    invoke-static {p0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0P1i;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0P1i;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0P1i;->LLJLLIL:LX/17IG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/17IG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0P1i;->LLLF:LX/0Rs7;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0P1i;->LLJLLL:LX/0Rs6;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0P1i;->LLJJIJIIJIL:Z

    const-string v0, "explore_live"

    iput-object v0, p0, LX/0P1i;->LLJJIJIL:Ljava/lang/String;

    iput-boolean v1, p0, LX/0P1i;->LLJJJ:Z

    iget-object v2, p0, LX/0P1i;->LLLF:LX/0Rs7;

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/0P1i;->LLJZ:Lcom/ss/android/ugc/aweme/live/view/LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1;

    iget-object v0, p0, LX/0P1i;->LLJZIJLIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0P1i;->LLJZ:Lcom/ss/android/ugc/aweme/live/view/LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1;

    iput-object v0, p0, LX/0P1i;->LLJZIJLIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0P1i;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/0P1i;->LJII()V

    invoke-virtual {p0}, LX/0P1i;->LJI()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0P1i;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P1i;->LLJJL:Z

    invoke-virtual {p0}, LX/0P1i;->LJI()V

    :cond_1
    invoke-virtual {p0}, LX/0P1i;->LIZIZ()V

    invoke-static {p0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v4, p0, LX/0P1i;->LLJLLIL:LX/17IG;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/17IG;->LIZJ:Z

    if-nez v0, :cond_0

    iput-boolean v3, v4, LX/17IG;->LIZJ:Z

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/vippolicy/VipAgreementShowingChannel;

    new-instance v0, LX/17IH;

    invoke-direct {v0, v4}, LX/17IH;-><init>(LX/17IG;)V

    invoke-virtual {v2, v1, v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0P1i;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0P1i;->LL:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0P1i;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0P1i;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/0P1i;->LJII()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, LX/0P1i;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P1i;->LLJJL:Z

    invoke-virtual {p0}, LX/0P1i;->LJI()V

    :cond_0
    iget-object v1, p0, LX/0P1i;->LLJLLIL:LX/17IG;

    iget-boolean v0, v1, LX/17IG;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17IG;->LIZJ:Z

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/0P1i;->LIZIZ()V

    invoke-virtual {p0}, LX/0P1i;->LJIIIZ()V

    return-void
.end method
