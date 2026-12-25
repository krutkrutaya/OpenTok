.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"


# instance fields
.field public final LL:LX/1KN9;

.field public LLJJIJI:LX/1KNN;

.field public final LLJJIJIIJIL:LX/1KNO;

.field public final LLJJIJIL:LX/1KN6;

.field public final LLJJJ:LX/1Gga;

.field public final LLJJJIL:LX/1GgU;

.field public final LLJJJJ:LX/1GgT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v1, LX/1KN9;

    invoke-direct {v1}, LX/1KN9;-><init>()V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LL:LX/1KN9;

    new-instance v0, LX/1KNO;

    invoke-direct {v0, v1}, LX/1KNO;-><init>(LX/1KN9;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJIJIIJIL:LX/1KNO;

    new-instance v0, LX/1KN6;

    invoke-direct {v0, v1}, LX/1KN6;-><init>(LX/1KN9;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJIJIL:LX/1KN6;

    new-instance v0, LX/1Gga;

    invoke-direct {v0}, LX/1Gga;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJJ:LX/1Gga;

    new-instance v0, LX/1GgU;

    invoke-direct {v0}, LX/1GgU;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJJIL:LX/1GgU;

    new-instance v0, LX/1GgT;

    invoke-direct {v0}, LX/1GgT;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJJJ:LX/1GgT;

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2e61

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 10

    const/4 v3, 0x0

    if-eqz p1, :cond_17

    invoke-static {p1}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_16

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_15

    move-object v8, v2

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoad \u2014 explicitDc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " frameworkDc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " effective="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickCoHostInteractSoloHostWidget"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_13

    const-string v0, "onLoad \u2014 both explicit AND framework dataChannel are null; LayoutGeometryComponent will silently no-op"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_3
    new-instance v6, LX/1KNN;

    iget-object v7, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LL:LX/1KN9;

    invoke-direct {v6, v8, v7}, LX/1KNN;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1KN9;)V

    iput-object v6, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJIJI:LX/1KNN;

    const-string v0, "onLoad \u2014 registering components + invoking onLoad on each"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LL:LX/1KN9;

    invoke-virtual {v0, v6}, LX/1KN9;->LIZJ(LX/1KN8;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LL:LX/1KN9;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJIJIIJIL:LX/1KNO;

    invoke-virtual {v1, v0}, LX/1KN9;->LIZJ(LX/1KN8;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LL:LX/1KN9;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJIJIL:LX/1KN6;

    invoke-virtual {v1, v0}, LX/1KN9;->LIZJ(LX/1KN8;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LL:LX/1KN9;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJJ:LX/1Gga;

    invoke-virtual {v1, v0}, LX/1KN9;->LIZJ(LX/1KN8;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LL:LX/1KN9;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJJIL:LX/1GgU;

    invoke-virtual {v1, v0}, LX/1KN9;->LIZJ(LX/1KN8;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LL:LX/1KN9;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJJJ:LX/1GgT;

    invoke-virtual {v1, v0}, LX/1KN9;->LIZJ(LX/1KN8;)V

    iget-object v2, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    :goto_4
    iput-object v0, v6, LX/1KNN;->LIZJ:Landroid/view/ViewGroup;

    const/16 v4, 0x8

    const-string v5, "LayoutGeometryComponent"

    if-nez v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoad \u2014 host is not a ViewGroup (got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); geometry component cannot resize the container, observer NOT registered. Did the widget XML root change?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v8, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJIJIIJIL:LX/1KNO;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "QuickPairWaitingAnimComponent"

    const-string v6, "onLoad"

    invoke-static {v7, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v8, LX/1KNO;->LJIIIIZZ:Landroid/view/View;

    const v0, 0x7f0a4d2f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, v8, LX/1KNO;->LIZIZ:LX/01de;

    const v0, 0x7f0a4d30

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, v8, LX/1KNO;->LIZJ:LX/01de;

    const v0, 0x7f0a692d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v8, LX/1KNO;->LIZLLL:Landroid/widget/ImageView;

    const v0, 0x7f0a59b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/1KNO;->LJ:Landroid/view/View;

    const v0, 0x7f0a6930

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v8, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    const v0, 0x7f0a59b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v8, LX/1KNO;->LJIILIIL:LX/030i;

    const v0, 0x7f0a59b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/1KNO;->LJIILL:Landroid/view/View;

    const v0, 0x7f0a3875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v8, LX/1KNO;->LJIILLIIL:Landroid/widget/ImageView;

    iget-object v0, v8, LX/1KNO;->LIZIZ:LX/01de;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    iget-object v0, v8, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_2
    iget-object v0, v8, LX/1KNO;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    iget-object v0, v8, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_4
    iget-object v0, v8, LX/1KNO;->LJIILIIL:LX/030i;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_5
    iget-object v0, v8, LX/1KNO;->LJIILL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    invoke-virtual {v8}, LX/1KNO;->LJIIL()V

    sget-object v5, LX/1Eqa;->LARGE:LX/1Eqa;

    iput-object v5, v8, LX/1KNO;->LJJIIZI:LX/1Eqa;

    invoke-virtual {v8}, LX/1KNO;->LJIIIZ()V

    iget-object v2, v8, LX/1KNO;->LJIILLIIL:Landroid/widget/ImageView;

    if-eqz v2, :cond_7

    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    const/16 v1, 0xa

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v9, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v9, LX/05Dm;->LIZJ:I

    const v0, 0x7f010a1c

    iput v0, v9, LX/05Dm;->LIZ:I

    const v0, 0x7f061f92

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v9, v8, LX/1KNO;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v9, :cond_8

    const-string v0, "loadSearchAvatarPlaceholder channel=tiktok_live_interaction_demand_19 file=quick_cohost_search_avatar.png"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/0zk6;

    invoke-direct {v2}, LX/0zk6;-><init>()V

    const-string v1, "tiktok_live_interaction_demand_19"

    const-string v0, "quick_cohost_search_avatar.png"

    invoke-static {v9, v1, v0, v7, v2}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    :cond_8
    iget-object v1, v8, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v1, :cond_9

    new-instance v0, LX/1KNY;

    invoke-direct {v0, v8}, LX/1KNY;-><init>(LX/1KNO;)V

    invoke-virtual {v1, v0}, LX/01de;->setImageAssetDelegate(LX/00Qs;)V

    :cond_9
    invoke-virtual {v8, v6}, LX/1KNO;->LJIILJJIL(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, LX/1KNO;->LJIILL(Ljava/lang/String;)V

    iget-object v6, v8, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v6, :cond_a

    new-instance v2, Lo8/e;

    const-string v0, "Light.png"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    sget-object v1, LX/00RA;->LIZLLL:Ljava/lang/Integer;

    new-instance v0, LX/1KNZ;

    invoke-direct {v0}, LX/1KNZ;-><init>()V

    invoke-virtual {v6, v2, v1, v0}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    :cond_a
    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJIJIL:LX/1KN6;

    iget-object v2, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, LX/1KN6;->LIZLLL:LX/1Eqa;

    const/4 v7, 0x0

    iput-boolean v7, v6, LX/1KN6;->LJ:Z

    iput-boolean v7, v6, LX/1KN6;->LJFF:Z

    const v0, 0x7f0a642e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/1KJl;->LL:LX/1KJl;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_6
    iput-object v1, v6, LX/1KN6;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a3888

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_e

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const/16 v1, 0x18

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v8, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v8, LX/05Dm;->LIZJ:I

    const v0, 0x7f0101e0

    iput v0, v8, LX/05Dm;->LIZ:I

    const v0, 0x7f0804e7

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_7
    iput-object v2, v6, LX/1KN6;->LIZJ:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJJ:LX/1Gga;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a738c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    :goto_8
    iput-object v0, v2, LX/1Gga;->LIZ:Landroid/view/View;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJJIL:LX/1GgU;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, LX/1GgU;->LIZIZ:LX/1Eqa;

    iput-boolean v7, v2, LX/1GgU;->LIZJ:Z

    iput-boolean v7, v2, LX/1GgU;->LIZLLL:Z

    iput v7, v2, LX/1GgU;->LJ:I

    const v0, 0x7f0a734f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    if-eqz v0, :cond_c

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-static {v0, v6}, LX/00fM;->g5(LX/030i;F)V

    :goto_9
    iput-object v0, v2, LX/1GgU;->LIZ:LX/030i;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJJJ:LX/1GgT;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    iput-boolean v7, v2, LX/1GgT;->LIZLLL:Z

    iput v7, v2, LX/1GgT;->LJ:I

    const v0, 0x7f0a1354

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    if-eqz v1, :cond_b

    invoke-static {v1, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-static {v1, v6}, LX/00fM;->g5(LX/030i;F)V

    sget-object v0, LX/1Jm3;->LL:LX/1Jm3;

    invoke-static {v1, v0}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    move-object v3, v1

    :cond_b
    iput-object v3, v2, LX/1GgT;->LIZ:LX/030i;

    iput-object v5, v2, LX/1GgT;->LIZJ:LX/1Eqa;

    invoke-virtual {v2}, LX/1GgT;->LIZ()V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/quickcohost/PreferenceTagsChangedChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    move-object v0, v3

    goto :goto_9

    :cond_d
    move-object v0, v3

    goto :goto_8

    :cond_e
    move-object v2, v3

    goto :goto_7

    :cond_f
    move-object v1, v3

    goto/16 :goto_6

    :cond_10
    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    if-nez v8, :cond_11

    const-string v0, "onLoad \u2014 dataChannel is null, observer NOT registered, overlay positioning WILL be broken"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/NewLayoutWindowStateChangeMessage;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2d4

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1KNN;I)V

    invoke-virtual {v8, v2, v6, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x460

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KNN;I)V

    iput-object v1, v7, LX/1KN9;->LIZJ:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoad \u2014 observer + layout-reapply callback registered, container="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1KNN;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    move-object v0, v3

    goto/16 :goto_4

    :cond_13
    if-nez v4, :cond_14

    const-string v0, "onLoad \u2014 explicit dataChannel is null (args missing or wrong type); falling back to framework dataChannel"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    if-nez v2, :cond_0

    const-string v0, "onLoad \u2014 framework dataChannel is null; using explicit dataChannel from bind args"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    move-object v8, v4

    goto/16 :goto_2

    :cond_16
    move-object v4, v3

    goto/16 :goto_1

    :cond_17
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 7

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJIJI:LX/1KNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUnload \u2014 tearing down components + clearing registry (layoutGeometryComponent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v4, :cond_e

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickCoHostInteractSoloHostWidget"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez v4, :cond_a

    const-string v0, "onUnload \u2014 layoutGeometryComponent NEVER INITIALISED (onLoad never ran on this widget instance!)"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJIJIIJIL:LX/1KNO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "onUnload \u2014 T067z: finalCallbackCountThisCycle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, LX/1KNO;->LJJIJ:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lastLoggedPayload=(dx="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/1KNO;->LJJIJIIJI:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", dy="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/1KNO;->LJJIJIIJIL:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "); T067za scaleCallbackCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, LX/1KNO;->LJJIJIL:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lastLoggedScale="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/1KNO;->LJJIJL:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "QuickPairWaitingAnimComponent"

    invoke-static {v0, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1KNO;->LJJII()V

    invoke-virtual {v1}, LX/1KNO;->LJIIJJI()V

    iget-object v0, v1, LX/1KNO;->LIZIZ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v0, v1, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    iget v0, v1, LX/1KNO;->LJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1KNO;->LJJI:I

    iget v0, v1, LX/1KNO;->LJJIFFI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1KNO;->LJJIFFI:I

    iput-object v2, v1, LX/1KNO;->LIZIZ:LX/01de;

    iput-object v2, v1, LX/1KNO;->LIZJ:LX/01de;

    iput-object v2, v1, LX/1KNO;->LIZLLL:Landroid/widget/ImageView;

    iput-object v2, v1, LX/1KNO;->LJ:Landroid/view/View;

    iput-object v2, v1, LX/1KNO;->LJIIIIZZ:Landroid/view/View;

    iput-object v2, v1, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    iput-object v2, v1, LX/1KNO;->LJIILIIL:LX/030i;

    iput-object v2, v1, LX/1KNO;->LJIILL:Landroid/view/View;

    iput-object v2, v1, LX/1KNO;->LJIILLIIL:Landroid/widget/ImageView;

    invoke-virtual {v1}, LX/1KNO;->LJIIL()V

    iget-boolean v0, v1, LX/1KNO;->LJIJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1KNO;->LJIJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    iput-object v2, v1, LX/1KNO;->LJIJI:Landroid/graphics/Bitmap;

    iput-boolean v3, v1, LX/1KNO;->LJIJJ:Z

    iput-boolean v3, v1, LX/1KNO;->LJIL:Z

    iput-boolean v3, v1, LX/1KNO;->LJJ:Z

    iput-boolean v3, v1, LX/1KNO;->LJJII:Z

    iput-boolean v3, v1, LX/1KNO;->LJJIII:Z

    iput-boolean v3, v1, LX/1KNO;->LJJIIJ:Z

    iput-boolean v3, v1, LX/1KNO;->LJJIIZ:Z

    iget-object v0, v1, LX/1KNO;->LIZ:LX/1KN9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1KN9;->LIZIZ()V

    :cond_3
    sget-object v4, LX/1Eqa;->LARGE:LX/1Eqa;

    iput-object v4, v1, LX/1KNO;->LJJIIZI:LX/1Eqa;

    const-string v0, ""

    iput-object v0, v1, LX/1KNO;->LJIILJJIL:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJIJIL:LX/1KN6;

    iget-object v1, v5, LX/1KN6;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, LX/1KN6;->LJII:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/1KN6;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v0, v5, LX/1KN6;->LIZJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iput-object v2, v5, LX/1KN6;->LIZIZ:Landroid/view/View;

    iput-object v2, v5, LX/1KN6;->LIZJ:Landroid/widget/ImageView;

    iput-boolean v3, v5, LX/1KN6;->LJ:Z

    iput-boolean v3, v5, LX/1KN6;->LJFF:Z

    iput-object v4, v5, LX/1KN6;->LIZLLL:LX/1Eqa;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJJ:LX/1Gga;

    iget-object v0, v1, LX/1Gga;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_6
    iput-object v2, v1, LX/1Gga;->LIZ:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJJIL:LX/1GgU;

    iget v0, v1, LX/1GgU;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1GgU;->LJ:I

    iget-object v0, v1, LX/1GgU;->LIZ:LX/030i;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_7
    iput-object v2, v1, LX/1GgU;->LIZ:LX/030i;

    iput-boolean v3, v1, LX/1GgU;->LIZJ:Z

    iput-boolean v3, v1, LX/1GgU;->LIZLLL:Z

    iput-object v4, v1, LX/1GgU;->LIZIZ:LX/1Eqa;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJJJ:LX/1GgT;

    iget v0, v1, LX/1GgT;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1GgT;->LJ:I

    iput-boolean v3, v1, LX/1GgT;->LIZLLL:Z

    iget-object v0, v1, LX/1GgT;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1GgT;->LIZ:LX/030i;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_8
    iget-object v0, v1, LX/1GgT;->LIZ:LX/030i;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_9
    iput-object v2, v1, LX/1GgT;->LIZ:LX/030i;

    iput-object v4, v1, LX/1GgT;->LIZJ:LX/1Eqa;

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LL:LX/1KN9;

    iget-object v0, v1, LX/1KN9;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v2, v1, LX/1KN9;->LIZJ:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iput-boolean v3, v1, LX/1KN9;->LIZIZ:Z

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LLJJIJI:LX/1KNN;

    return-void

    :cond_a
    iget-object v0, v4, LX/1KNN;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v4, LX/1KNN;->LIZIZ:LX/1KN9;

    iput-object v2, v0, LX/1KN9;->LIZJ:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v1, v4, LX/1KNN;->LJI:Landroid/view/View;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/1KNN;->LJIILIIL:LY/ACListenerS351S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_c
    iput-object v2, v4, LX/1KNN;->LJI:Landroid/view/View;

    iget-object v1, v4, LX/1KNN;->LJIIJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/1KNN;->LJIIJJI:LY/ACListenerS351S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_d
    iput-object v2, v4, LX/1KNN;->LJIIJ:Landroid/view/ViewGroup;

    iput-boolean v3, v4, LX/1KNN;->LJII:Z

    iput-boolean v3, v4, LX/1KNN;->LJIIIIZZ:Z

    iput-boolean v3, v4, LX/1KNN;->LJIIIZ:Z

    iput-object v2, v4, LX/1KNN;->LJFF:Ljava/util/List;

    iget v0, v4, LX/1KNN;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1KNN;->LJIIL:I

    iput-object v2, v4, LX/1KNN;->LIZJ:Landroid/view/ViewGroup;

    iput-object v2, v4, LX/1KNN;->LIZLLL:LX/1Eqa;

    iput-boolean v3, v4, LX/1KNN;->LJ:Z

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
