.class public abstract Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# static fields
.field public static LLLL:F


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public volatile LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/030i;

.field public LLJLIL:LX/0snR;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:LX/1KVZ;

.field public LLJLLIL:LX/030i;

.field public LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJZIJLIL:LX/030i;

.field public LLL:LX/038L;

.field public LLLF:LX/1HUG;

.field public LLLFF:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LLLFFI:J

.field public LLLFZ:J

.field public LLLI:J

.field public LLLII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLLIIII:LX/0afB;

.field public LLLIIIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

.field public LLLIIIL:LX/1Y5B;

.field public LLLIIL:LX/0SNd;

.field public LLLIILIL:LX/1HTx;

.field public LLLIL:LX/1HU4;

.field public LLLILZ:LX/1Y5H;

.field public LLLILZJ:LX/1Y5D;

.field public LLLILZLLLI:LX/1HUC;

.field public final LLLIZZ:Ljava/lang/String;

.field public LLLJ:Ljava/lang/String;

.field public final LLLJIL:LX/1Y5I;

.field public final LLLJL:LX/1Y5J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd3

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    sput v0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLL:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJLIIIJLLLLLLLZ:Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->currentLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIZZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLJ:Ljava/lang/String;

    new-instance v0, LX/1Y5I;

    invoke-direct {v0, p0}, LX/1Y5I;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;)V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLJIL:LX/1Y5I;

    new-instance v0, LX/1Y5J;

    invoke-direct {v0, p0}, LX/1Y5J;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;)V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLJL:LX/1Y5J;

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 9

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/CaptionStartShowEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/CaptionStartShowEvent;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v6, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIIL:LX/1Y5B;

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    iget-boolean v2, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;I)V

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;->invoke()Ljava/lang/Object;

    iget-object v3, v6, LX/1Y5B;->LJI:LX/0SNd;

    if-eqz v3, :cond_2

    sget-wide v1, LX/0SNd;->LJ:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0SNd;->LIZLLL()V

    :cond_2
    const-string v0, "livesdk_audience_caption_start"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v0, v6, LX/1Y5B;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v6}, LX/1Y5B;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, v6, LX/1Y5B;->LJI:LX/0SNd;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SNd;->LIZJ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, v6, LX/1Y5B;->LJI:LX/0SNd;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    sget-boolean v0, LX/0SNd;->LIZIZ:Z

    if-eqz v0, :cond_5

    const-string v2, "share_panel_open"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    :cond_3
    invoke-virtual {v5, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJLL:LX/1KVZ;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJZIJLIL:LX/030i;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->R()V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLF:LX/1HUG;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_5
    const-string v2, "auto_on"

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    const-string v0, "remove"

    return-object v0
.end method

.method public final P(LX/1HTy;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIIL:LX/1Y5B;

    if-eqz v0, :cond_0

    move-object v7, p1

    iget-wide v1, v7, LX/1HTy;->LL:J

    iget-wide v3, v7, LX/1HTy;->LLJJJIL:J

    const/4 v8, 0x0

    const-wide/16 v5, -0x1

    invoke-virtual/range {v0 .. v8}, LX/1Y5B;->LJ(JJJLX/1HTy;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final Q(JLX/1HTy;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIIL:LX/1Y5B;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJLIL:LX/0snR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0snR;->LIZ()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v0, p1

    invoke-virtual {v2, v0, v1, p3}, LX/1Y5B;->LIZLLL(JLX/1HTy;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final R()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLL:LX/038L;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/038L;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/038L;->LJI()V

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public S()LX/0SNd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T(LX/0snR;)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->c0(Z)V

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJJIL:Z

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    new-instance v5, LX/0snT;

    iget-object v4, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJZIJLIL:LX/030i;

    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLL:LX/038L;

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLF:LX/1HUG;

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;LX/0snR;I)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/0snT;-><init>(LX/030i;LX/038L;LX/1HUG;Lkotlin/jvm/internal/AwS415S0200000_43_I1;)V

    iget-object v0, p1, LX/0snR;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public abstract U(LX/0snR;)LX/0afB;
.end method

.method public abstract V(LX/0snR;)LX/1HTx;
.end method

.method public abstract X(LX/1HTx;)Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;
.end method

.method public abstract Y(LX/1HUG;LX/0afB;LX/0snR;LX/1HTx;)LX/1HUC;
.end method

.method public Z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public a0(Z)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_3

    const v0, 0x7f041948

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HideTitleLayoutCaptionEvent;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BottomAlphaLayoutEvent;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public b0()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIILIL:LX/1HTx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1HTx;->LJIIIIZZ:Z

    :cond_0
    return-void
.end method

.method public final c0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0HDk;->d7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIILIL:LX/1HTx;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/1HTx;->LJIIIIZZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0HDk;->g7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->R()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d2dac

    return v0
.end method

.method public final needRecycle()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 2

    const v0, 0x7f0a86d6

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1KVZ;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJLL:LX/1KVZ;

    const v0, 0x7f0a2395

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJLLIL:LX/030i;

    const v0, 0x7f0a13a4

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1HUG;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLF:LX/1HUG;

    const v0, 0x7f0a8689

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJL:LX/030i;

    const v0, 0x7f0a86ed

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a1381

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a8b8e

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a139d

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJZIJLIL:LX/030i;

    const v0, 0x7f0a1399

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLL:LX/038L;

    const v0, 0x7f0a0ac2

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/00DP;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, LX/00DP;->setReferencedIds([I)V

    :cond_0
    const v0, 0x7f0a1398    # 1.835352E38f

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    return-void

    :array_0
    .array-data 4
        0x7f0a1398    # 1.835352E38f
        0x7f0a2395
    .end array-data
.end method

.method public onLoad([Ljava/lang/Object;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v2, p0

    iput-boolean v5, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LL:Z

    iput-boolean v5, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJIJI:Z

    iput-boolean v5, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJIJIIJIL:Z

    iput-boolean v5, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJJ:Z

    iput-boolean v5, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJJIL:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v5, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJJJLIIL:Z

    iput-boolean v5, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJL:Z

    sget-object v3, LX/0HDk;->g7:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    const-class v0, LX/0SD6;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_0
    iput-object v3, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLFF:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v3, :cond_0

    sget-object v0, LX/0KEG;->CONTROL:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v3, v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    iget-object v3, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_12

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    iput-object v3, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_11

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->captionInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    :goto_2
    iput-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->captionInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    if-eqz v0, :cond_2

    iget v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;->location:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJLL:LX/1KVZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_1
    instance-of v0, v4, LX/00DJ;

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/00DJ;

    const v0, 0x7f0a86ed

    iput v0, v3, LX/00DJ;->startToStart:I

    iput v0, v3, LX/00DJ;->bottomToBottom:I

    const/4 v0, -0x1

    iput v0, v3, LX/00DJ;->topToTop:I

    iput v0, v3, LX/00DJ;->endToEnd:I

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v0, v5

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJLL:LX/1KVZ;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :goto_3
    iput-wide v3, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLFFI:J

    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    :goto_4
    iput-wide v3, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLFZ:J

    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;->supportLang:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIZZ:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIZZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLJ:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJIJI:Z

    :cond_3
    :goto_5
    invoke-virtual {v2}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->S()LX/0SNd;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIL:LX/0SNd;

    new-instance v9, LX/1Y5B;

    iget-object v10, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v3, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLFZ:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v3, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLFFI:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIZZ:Ljava/lang/String;

    iget-object v14, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLJ:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJIJI:Z

    const-string v5, "translational"

    const-string v6, "original"

    if-eqz v0, :cond_d

    move-object v15, v5

    :goto_6
    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIL:LX/0SNd;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/1Y5B;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0SNd;)V

    iput-object v9, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIIL:LX/1Y5B;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLJIL:LX/1Y5I;

    invoke-interface {v3, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->IF1(LX/0RKW;)V

    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIL:LX/0SNd;

    if-eqz v0, :cond_4

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLJL:LX/1Y5J;

    invoke-virtual {v3, v0}, LX/07G7;->LJFF(LX/0TFB;)V

    :cond_4
    iget-object v4, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/CaptionLanguageChannel;

    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLJ:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/CaptionTypeChannel;

    iget-boolean v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJIJI:Z

    if-nez v0, :cond_5

    move-object v5, v6

    :cond_5
    invoke-virtual {v4, v3, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJLILLLLZIIL:Landroid/view/View;

    const/16 v4, 0x8

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v3, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJLL:LX/1KVZ;

    if-eqz v3, :cond_6

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/1KVZ;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_6
    sget-object v0, LX/0HDk;->e7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJLLIL:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_7
    new-instance v5, LX/0snR;

    invoke-direct {v5}, LX/0snR;-><init>()V

    new-instance v4, LX/1Y5H;

    new-instance v3, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x33f

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;I)V

    invoke-direct {v4, v3}, LX/1Y5H;-><init>(Lkotlin/jvm/internal/AwS533S0100000_43_I1;)V

    iget-object v0, v5, LX/0snR;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v4, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLILZ:LX/1Y5H;

    new-instance v9, LX/1Y5D;

    iget-object v10, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJZIJLIL:LX/030i;

    iget-object v11, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLL:LX/038L;

    iget-object v12, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLF:LX/1HUG;

    iget-object v13, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v14, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x340

    invoke-direct {v14, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;I)V

    invoke-direct/range {v9 .. v14}, LX/1Y5D;-><init>(LX/030i;LX/038L;LX/1HUG;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Lkotlin/jvm/internal/AwS533S0100000_43_I1;)V

    iput-object v9, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLILZJ:LX/1Y5D;

    invoke-virtual {v2, v5}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->V(LX/0snR;)LX/1HTx;

    move-result-object v6

    iput-object v6, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIILIL:LX/1HTx;

    if-eqz v6, :cond_b

    invoke-virtual {v2, v5}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->U(LX/0snR;)LX/0afB;

    move-result-object v3

    iput-object v3, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIII:LX/0afB;

    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLF:LX/1HUG;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_8
    iget-object v4, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLF:LX/1HUG;

    if-eqz v4, :cond_9

    new-instance v3, Lcom/bytedance/android/live/publicscreen/impl/caption/v2/CaptionLayoutManager;

    iget-object v0, v2, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/bytedance/android/live/publicscreen/impl/caption/v2/CaptionLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_9
    iget-object v3, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLF:LX/1HUG;

    if-eqz v3, :cond_a

    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIII:LX/0afB;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v3, v0, v5, v6}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->Y(LX/1HUG;LX/0afB;LX/0snR;LX/1HTx;)LX/1HUC;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLILZLLLI:LX/1HUC;

    :cond_a
    invoke-virtual {v2, v6}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->X(LX/1HTx;)Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;

    :cond_b
    iput-object v5, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJLIL:LX/0snR;

    iget-object v4, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_c

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/CaptionStartShowEvent;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    iget-object v5, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/CaptionDeleteEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x13

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;I)V

    invoke-virtual {v5, v2, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/CaptionTextTouchEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x14

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;I)V

    invoke-virtual {v5, v2, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/CaptionStartShowEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x15

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;I)V

    invoke-virtual {v5, v2, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/CaptionTextTouchMoveEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x16

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;I)V

    invoke-virtual {v5, v2, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/CaptionStateChangeEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x17

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;I)V

    invoke-virtual {v5, v2, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x18

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;I)V

    invoke-virtual {v5, v2, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v3, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x19

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;I)V

    invoke-virtual {v5, v2, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->c0(Z)V

    return-void

    :cond_d
    move-object v15, v6

    goto/16 :goto_6

    :cond_e
    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLJ:Ljava/lang/String;

    iput-boolean v5, v2, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJIJI:Z

    goto/16 :goto_5

    :cond_f
    const-wide/16 v3, 0x0

    goto/16 :goto_4

    :cond_10
    const-wide/16 v3, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v0, v4

    goto/16 :goto_2

    :cond_12
    move-object v3, v4

    goto/16 :goto_1

    :cond_13
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 7

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ControlMessage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/ControlMessage;

    iget v3, p1, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->action:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v2, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIIL:LX/1Y5B;

    if-eqz v1, :cond_0

    const-string v4, "close"

    iget-wide v2, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLI:J

    iget-boolean v6, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJIJIL:Z

    new-instance v5, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x1d

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;I)V

    invoke-virtual/range {v1 .. v6}, LX/1Y5B;->LIZJ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIILIL:LX/1HTx;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/1HTx;->LJIIIIZZ:Z

    :cond_2
    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->c0(Z)V

    return-void

    :cond_3
    iput-boolean v2, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIILIL:LX/1HTx;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/1HTx;->LJIIIIZZ:Z

    :cond_4
    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->c0(Z)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 7

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLJIL:LX/1Y5I;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->wk2(LX/0RKW;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLJL:LX/1Y5J;

    invoke-virtual {v1, v0}, LX/07G7;->LJIILIIL(LX/0TFB;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLFF:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1
    sget-object v0, LX/0HDk;->d7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIIL:LX/1Y5B;

    if-eqz v1, :cond_2

    const-string v4, "leave"

    iget-wide v2, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLI:J

    iget-boolean v6, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJIJIL:Z

    new-instance v5, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x1e

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;I)V

    invoke-virtual/range {v1 .. v6}, LX/1Y5B;->LIZJ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->R()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    sget-object v1, LX/0HDk;->g7:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method
