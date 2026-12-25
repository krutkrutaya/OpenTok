.class public Lkotlin/jvm/internal/AwS113S0110000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/0AQj;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/03ez;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/1Nfw;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/1NgL;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS113S0110000_38_I1;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->z1:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03ez;

    check-cast v0, LX/03e4;

    invoke-static {v0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03ez;

    check-cast v0, LX/03e4;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    return-object v2
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS113S0110000_38_I1;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->z1:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03ez;

    check-cast v0, LX/03e4;

    invoke-static {v0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03ez;

    check-cast v0, LX/03e4;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    return-object v2
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS113S0110000_38_I1;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->z1:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03ez;

    check-cast v0, LX/03e4;

    invoke-static {v0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03ez;

    check-cast v0, LX/03e4;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    return-object v2
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS113S0110000_38_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;->LLJLL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    invoke-static {v0}, LX/0Icg;->LIZ(LX/0IYx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;

    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v3, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->z1:Z

    const v0, 0x7f0a6725

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;

    :goto_0
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;->LLJLL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;->LLJLL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS113S0110000_38_I1;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nfw;

    iget-object v0, p0, LX/1Nfw;->LJIIIIZZ:Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Nfw;->LJII:LX/035n;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS113S0110000_38_I1;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1NgL;

    iget-object v0, p0, LX/1NgL;->LJIIJ:Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1NgL;->LJIIIIZZ:LX/033n;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS113S0110000_38_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0AQj;

    invoke-interface {v0}, LX/0AQj;->pq()V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0AQj;

    invoke-interface {v0}, LX/0AQj;->tq()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS113S0110000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS113S0110000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->invoke$2(Lkotlin/jvm/internal/AwS113S0110000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->invoke$3(Lkotlin/jvm/internal/AwS113S0110000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->invoke$4(Lkotlin/jvm/internal/AwS113S0110000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->invoke$5(Lkotlin/jvm/internal/AwS113S0110000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, Lkotlin/jvm/internal/AwS113S0110000_38_I1;->invoke$6(Lkotlin/jvm/internal/AwS113S0110000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
