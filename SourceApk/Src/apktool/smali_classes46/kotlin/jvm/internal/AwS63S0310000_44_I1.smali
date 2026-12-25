.class public Lkotlin/jvm/internal/AwS63S0310000_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;LX/0IXz;ZLcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;",
            "LX/0IXz;",
            "ZTT;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Landroid/view/ViewGroup;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;",
            "TT;",
            "Landroid/view/ViewGroup;",
            "Z)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l0:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS63S0310000_44_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/WidgetManager;->canMutateActiveSession()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0IXz;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->z3:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;->generateNewWidgetV2(LX/0IXz;ZLcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS63S0310000_44_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/WidgetManager;->canMutateActiveSession()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->shouldAttach()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->z3:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->saveSnapShot(Landroid/view/ViewGroup;Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->addWidgetAndCallCustomBack(Lcom/bytedance/android/widget/Widget;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->z3:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;->generateOldWidgetV2(Landroid/view/ViewGroup;ZLcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS63S0310000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS63S0310000_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS63S0310000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
