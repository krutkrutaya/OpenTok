.class public final LX/1JDv;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/0rsS;
.implements LX/1JGl;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:LX/0Sfh;

.field public LLJJJIL:LX/0TJH;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;II)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/1JDv;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1JDv;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput p4, p0, LX/1JDv;->LLJJIJIIJIL:I

    iput p5, p0, LX/1JDv;->LLJJIJIL:I

    sget-object v0, LX/0TJH;->StateInit:LX/0TJH;

    iput-object v0, p0, LX/1JDv;->LLJJJIL:LX/0TJH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDv;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDv;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDv;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDv;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDv;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDv;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDv;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDv;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDv;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDv;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDv;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDv;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDv;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDv;->LLJLL:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d29a5

    const/4 v3, 0x1

    invoke-static {v0, v1, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a2df6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034S;

    invoke-virtual {v0, v3}, LX/034S;->setEnableSizeChange(Z)V

    if-eqz p3, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iput-boolean v2, p0, LX/1JDv;->LLJJJJJIL:Z

    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init MultiHostAuxStreamWindowView, auxStreamId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isAnchor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostAuxStreamWindowView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/1JDv;->K(Ljava/lang/String;)V

    const/16 v1, 0x8

    if-eqz v2, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-direct {p0}, LX/1JDv;->getViewAnchorAuxStreamSwitch()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_0
    invoke-direct {p0}, LX/1JDv;->getViewAnchorInfoContainer()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/1JDv;->getViewAnchorAuxStreamSwitch()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    invoke-direct {p0}, LX/1JDv;->getViewAnchorInfoContainer()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final getViewAnchorAuxStreamSwitch()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 1

    iget-object v0, p0, LX/1JDv;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v0
.end method

.method private final getViewAnchorInfoContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1JDv;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getViewAnchorInfoLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1JDv;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getViewContainerBg()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1JDv;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getViewDisplayId()LX/030i;
    .locals 1

    iget-object v0, p0, LX/1JDv;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method private final getViewLoading()LX/034a;
    .locals 1

    iget-object v0, p0, LX/1JDv;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034a;

    return-object v0
.end method

.method private final getViewMuteStatus()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 1

    iget-object v0, p0, LX/1JDv;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v0
.end method

.method private final setupAnchorInfo(I)V
    .locals 7

    const-string v0, "setupAnchorInfo"

    invoke-virtual {p0, v0}, LX/1JDv;->M(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/1JDv;->LLLLLL(IZ)V

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v6

    iget-object v2, p0, LX/1JDv;->LLJJJ:LX/0Sfh;

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0Sfh;->LJIJJLI:LX/17Hd;

    :goto_0
    const-string v5, "MultiHostAuxStreamWindowView"

    const-string v4, ""

    if-eqz v1, :cond_8

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/17Hd;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v2, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/17Hd;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-static {v1, v4}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const v0, 0x7f1191da

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-direct {p0}, LX/1JDv;->getViewDisplayId()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-direct {p0}, LX/1JDv;->getViewAnchorInfoLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    const-string v4, "updateAnchorInfo"

    invoke-static {v5, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1JDv;->LLJJJ:LX/0Sfh;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0Sfh;->LJJII:Ltikcast/linkmic/common/ContentPosition;

    if-eqz v0, :cond_4

    iget v0, v0, Ltikcast/linkmic/common/ContentPosition;->contentType:I

    if-eqz v0, :cond_4

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0Sfh;->LJJII:Ltikcast/linkmic/common/ContentPosition;

    if-eqz v0, :cond_7

    iget v1, v0, Ltikcast/linkmic/common/ContentPosition;->contentType:I

    iget v0, p0, LX/1JDv;->LLJJIJIL:I

    if-ne v1, v0, :cond_7

    :cond_4
    :goto_2
    iget-boolean v0, p0, LX/1JDv;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_e

    invoke-direct {p0}, LX/1JDv;->getViewAnchorAuxStreamSwitch()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0W5L;->LIVE_STUDIO_STREAM_LANDSCAPE:LX/0W5L;

    invoke-virtual {v0}, LX/0W5L;->getType()I

    move-result v0

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/0Sfh;->LJJII:Ltikcast/linkmic/common/ContentPosition;

    if-eqz v0, :cond_6

    iget v0, v0, Ltikcast/linkmic/common/ContentPosition;->contentType:I

    :goto_3
    iput v0, p0, LX/1JDv;->LLJJIJIL:I

    invoke-virtual {p0, v4}, LX/1JDv;->K(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v1, "updateDisplayId userinfo is null"

    invoke-static {v5, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZJ()LX/0SDQ;

    move-result-object v1

    invoke-interface {v1}, LX/0SDQ;->LJLJI()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->getChannelId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/1JDv;->LLJJJ:LX/0Sfh;

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/CohostUserInfo;

    if-eqz v0, :cond_9

    iget-object v1, v0, Ltikcast/linkmic/common/CohostUserInfo;->displayId:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v4

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, v0, Ltikcast/linkmic/common/CohostUserInfo;->nickname:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    invoke-static {v1, v4}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_d
    move-object v1, v0

    goto/16 :goto_0

    :cond_e
    invoke-direct {p0}, LX/1JDv;->getViewAnchorAuxStreamSwitch()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/String;)V
    .locals 21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initAnchorInfoConstraint source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostAuxStreamWindowView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/1JDv;->getViewAnchorInfoLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v1, v3, LX/1JDv;->LLJJIJIL:I

    sget-object v0, LX/0W5L;->LIVE_STUDIO_STREAM_PORTRAIT:LX/0W5L;

    invoke-virtual {v0}, LX/0W5L;->getType()I

    move-result v0

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const v5, 0x7f0a414a

    const v13, 0x7f0a061e

    const v2, 0x7f0a1651

    const/4 v14, 0x2

    const/4 v4, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v8

    double-to-int v6, v0

    new-instance v12, LX/00DY;

    invoke-direct {v12}, LX/00DY;-><init>()V

    invoke-virtual {v12, v7}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v12, v13, v4}, LX/00DY;->LJI(II)V

    invoke-virtual {v12, v13, v14}, LX/00DY;->LJI(II)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v15

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v16, v14

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/00DY;->LJIIIZ(IIIII)V

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int v0, v6, v0

    invoke-virtual {v12, v13, v0}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v12, v7}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v7, LX/00DY;

    invoke-direct {v7}, LX/00DY;-><init>()V

    invoke-direct {v3}, LX/1JDv;->getViewAnchorInfoLayout()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v7, v2, v4}, LX/00DY;->LJI(II)V

    invoke-virtual {v7, v2, v14}, LX/00DY;->LJI(II)V

    invoke-virtual {v7, v5, v4}, LX/00DY;->LJI(II)V

    invoke-virtual {v7, v5, v14}, LX/00DY;->LJI(II)V

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    move v9, v14

    move v11, v4

    move v12, v0

    move v8, v2

    move v10, v5

    invoke-virtual/range {v7 .. v12}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-direct {v3}, LX/1JDv;->getViewAnchorInfoLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v5, v14, v0, v14}, LX/00DY;->LJIIIIZZ(IIII)V

    const-string v0, "initAnchorInfoConstraint"

    invoke-virtual {v3, v0}, LX/1JDv;->M(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x42580000    # 54.0f

    :goto_0
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v6, v0

    invoke-virtual {v7, v2, v6}, LX/00DY;->LJIILJJIL(II)V

    invoke-direct {v3}, LX/1JDv;->getViewAnchorInfoLayout()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x42280000    # 42.0f

    goto :goto_0

    :cond_2
    iget v1, v3, LX/1JDv;->LLJJIJIL:I

    sget-object v0, LX/0W5L;->LIVE_STUDIO_STREAM_LANDSCAPE:LX/0W5L;

    invoke-virtual {v0}, LX/0W5L;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-double v0, v0

    const-wide v8, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v8

    double-to-int v6, v0

    new-instance v1, LX/00DY;

    invoke-direct {v1}, LX/00DY;-><init>()V

    invoke-virtual {v1, v7}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1, v13, v4}, LX/00DY;->LJI(II)V

    invoke-virtual {v1, v13, v14}, LX/00DY;->LJI(II)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v18

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    move-object v15, v1

    move/from16 v16, v13

    move/from16 v17, v4

    move/from16 v19, v4

    move/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v1, v13, v6}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v1, v7}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v1, LX/00DY;

    invoke-direct {v1}, LX/00DY;-><init>()V

    invoke-direct {v3}, LX/1JDv;->getViewAnchorInfoLayout()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1, v2, v4}, LX/00DY;->LJI(II)V

    invoke-virtual {v1, v2, v14}, LX/00DY;->LJI(II)V

    invoke-virtual {v1, v5, v4}, LX/00DY;->LJI(II)V

    invoke-virtual {v1, v5, v14}, LX/00DY;->LJI(II)V

    invoke-direct {v3}, LX/1JDv;->getViewAnchorInfoLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v2, v4, v0, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    move v9, v4

    move v10, v2

    move v11, v14

    move v12, v0

    move-object v7, v1

    move v8, v5

    invoke-virtual/range {v7 .. v12}, LX/00DY;->LJIIIZ(IIIII)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v6, v0

    invoke-virtual {v1, v2, v6}, LX/00DY;->LJIILIIL(II)V

    invoke-direct {v3}, LX/1JDv;->getViewAnchorInfoLayout()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final LJJZ(ILandroid/graphics/Rect;ILtikcast/linkmic/common/CohostTypeSpotExtra;Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateWindowInfo, windowContentType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MultiHostAuxStreamWindowView"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1JDv;->LLJJIJIL:I

    const-string v2, "updateWindowInfo"

    if-eq v0, p3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "previous positionType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JDv;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " new positionType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput p3, p0, LX/1JDv;->LLJJIJIL:I

    invoke-virtual {p0, v2}, LX/1JDv;->K(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v2}, LX/1JDv;->M(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/1JDv;->LLLLLL(IZ)V

    return-void
.end method

.method public final LLLIZZ(IZ)V
    .locals 0

    return-void
.end method

.method public final LLLLJI(LX/0Sfh;II)V
    .locals 5

    iget-object v0, p1, LX/0Sfh;->LJJIFFI:Ltikcast/linkmic/common/CohostStreamConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Ltikcast/linkmic/common/CohostStreamConfig;->screenShareStreamId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1JDv;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ", user = "

    const-string v2, "MultiHostAuxStreamWindowView"

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateCoHostUser, return, user.streamId != linkMicId, new_linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Sfh;->LJJIFFI:Ltikcast/linkmic/common/CohostStreamConfig;

    if-eqz v0, :cond_0

    iget-object v4, v0, Ltikcast/linkmic/common/CohostStreamConfig;->screenShareStreamId:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", old_linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JDv;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateCoHostUser, streamId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JDv;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkedUserSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Sfh;->LJJII:Ltikcast/linkmic/common/ContentPosition;

    if-eqz v0, :cond_3

    iget v0, v0, Ltikcast/linkmic/common/ContentPosition;->contentType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/1JDv;->LLJJJ:LX/0Sfh;

    invoke-direct {p0, p3}, LX/1JDv;->setupAnchorInfo(I)V

    return-void
.end method

.method public final LLLLLJLJLL(LX/0TJH;)V
    .locals 3

    iget-object v0, p0, LX/1JDv;->LLJJJIL:LX/0TJH;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1JDv;->LLJJJIL:LX/0TJH;

    sget-object v1, LX/1JFc;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, LX/1JDv;->getViewContainerBg()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/1JDv;->getViewLoading()LX/034a;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/1JDv;->getViewContainerBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/1JDv;->getViewLoading()LX/034a;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLIIIL(LX/034a;I)V

    return-void

    :cond_3
    invoke-direct {p0}, LX/1JDv;->getViewContainerBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/1JDv;->getViewLoading()LX/034a;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLIIIL(LX/034a;I)V

    return-void
.end method

.method public final LLLLLL(IZ)V
    .locals 2

    iput-boolean p2, p0, LX/1JDv;->LLJJJJ:Z

    invoke-direct {p0}, LX/1JDv;->getViewMuteStatus()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final M(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "isMute() source = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " userId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JDv;->LLJJJ:LX/0Sfh;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " linkmicId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JDv;->LLJJJ:LX/0Sfh;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " muteStatus = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    iget-object v0, p0, LX/1JDv;->LLJJJ:LX/0Sfh;

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-interface {v1, v0}, LX/0ReB;->LLFZ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostAuxStreamWindowView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    iget-object v0, p0, LX/1JDv;->LLJJJ:LX/0Sfh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-interface {v1, v2}, LX/0ReB;->LLFZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public getAudioMute()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, LX/1JDv;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public getH()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getLinkMicId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getLogicPos()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/1JDv;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getUiPos()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/1JDv;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getUid()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/1JDv;->LLJJJ:LX/0Sfh;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoMute()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getW()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public getX()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getY()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final i(I)V
    .locals 0

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v3, p0, LX/1JDv;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostAuxStreamMuteEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JDv;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1JDv;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
