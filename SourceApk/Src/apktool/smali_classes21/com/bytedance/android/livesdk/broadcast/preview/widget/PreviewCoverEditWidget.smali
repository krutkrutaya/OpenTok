.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;
.super Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;

.field public LLJJJ:LX/0311;

.field public LLJJJIL:LX/030i;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/0hJI;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/0353;

.field public LLJL:LX/030i;

.field public final LLJLIL:LX/0hJL;

.field public final LLJLILLLLZIIL:LX/0hJK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJJ:Z

    sget-object v0, LX/0hJL;->LIZ:LX/0hJL;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJLIL:LX/0hJL;

    new-instance v0, LX/0hJK;

    invoke-direct {v0, p0}, LX/0hJK;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJLILLLLZIIL:LX/0hJK;

    return-void
.end method


# virtual methods
.method public final P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final S()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->S()V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/broadcast/api/PreviewCoverEditVisibilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final U()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->U()V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/UpdateCoverEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;

    if-eqz v1, :cond_3

    const-string v0, "PreviewCoverSelectDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0ilA;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final Y(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJIL:LX/030i;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ffc

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJIL:LX/030i;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f9d

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    if-eqz v1, :cond_3

    const v0, 0x7f115bfd

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    if-eqz v1, :cond_5

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2b11

    return v0
.end method

.method public final getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJFF()I

    move-result v0

    return v0
.end method

.method public final onHide()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJJJIL:LX/0hJI;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hJI;->LJIIIZ:LX/0hJM;

    :cond_1
    return-void
.end method

.method public final onShow()V
    .locals 13

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJJ:Z

    const/4 v7, 0x1

    const v3, 0x7f0a92d6

    const v0, 0x7f0a47f5

    const/4 v4, 0x0

    const/4 v11, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f0a7d57

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v1

    invoke-static {v1, v2}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_33

    const v1, 0x7f0a47f8

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJLIIIJLLLLLLLZ:LX/0353;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_2
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJL:LX/030i;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f0a1355

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v5, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v1, 0x31e

    invoke-direct {v5, p0, v1}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v6, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/030b;

    if-eqz v6, :cond_2

    const v1, 0x7f041894

    invoke-virtual {v6, v1}, LX/030b;->setImageResource(I)V

    new-instance v5, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v1, 0x31f

    invoke-direct {v5, p0, v1}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v6, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_30

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/LiveCoverControllerChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hJI;

    :goto_3
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJJJIL:LX/0hJI;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_4
    instance-of v1, v2, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->isViewValid()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v5, LX/0hJI;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v5, v2, v1}, LX/0hJI;-><init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/LiveCoverControllerChannel;

    invoke-virtual {v2, v1, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iput-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJJJIL:LX/0hJI;

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v5, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v1, 0x320

    invoke-direct {v5, p0, v1}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v6, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2e

    const v1, 0x7f0a88b7

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0311;

    :goto_5
    iput-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    if-eqz v5, :cond_6

    const/4 v1, 0x2

    new-array v2, v1, [Landroid/text/InputFilter;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJLIL:LX/0hJL;

    aput-object v1, v2, v4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJLILLLLZIIL:LX/0hJK;

    aput-object v1, v2, v7

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2d

    const v1, 0x7f0a266c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/030i;

    :goto_6
    iput-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJIL:LX/030i;

    if-eqz v6, :cond_7

    new-instance v5, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v1, 0x321

    invoke-direct {v5, p0, v1}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v6, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v5, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v1, 0x322

    invoke-direct {v5, p0, v1}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v6, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJJ:Z

    :cond_9
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_16

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v6, :cond_16

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2c

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/PreviewPromoteTopicChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_7
    invoke-static {v6}, LX/0fwG;->LIZIZ(Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;)Z

    move-result v1

    const-string v5, ""

    if-eqz v1, :cond_a

    iget-object v1, v6, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mLiveEventInfo:Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;->title:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v5

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_28

    :cond_c
    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->Z(Ljava/lang/String;)V

    :goto_8
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    const-string v6, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQo+Qr413fkoYOFfaDiMDCxkeo6XgMopiGrhhWE1X9j8zhg=="

    if-eqz v2, :cond_d

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v6, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    :goto_9
    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_d
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    if-eqz v2, :cond_26

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v6, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->Y(Z)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    if-eqz v2, :cond_25

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v6, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_b
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v1, LX/0ikd;->LJ:Ljava/lang/String;

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    if-eqz v2, :cond_f

    sget-object v1, LX/0ikd;->LJ:Ljava/lang/String;

    if-nez v1, :cond_e

    move-object v1, v5

    :cond_e
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    if-eqz v2, :cond_11

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v6, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v4

    :cond_10
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setSelection(I)V

    :cond_11
    sget-boolean v1, LX/0ikd;->LIZJ:Z

    if-eqz v1, :cond_23

    sget-boolean v1, LX/0ikd;->LIZLLL:Z

    if-eqz v1, :cond_22

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->X()V

    :cond_12
    :goto_c
    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJJJIL:LX/0hJI;

    if-eqz v6, :cond_15

    sget-object v1, LX/0ikd;->LJFF:Ljava/lang/String;

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v8, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v8}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    sget-object v1, LX/0ikd;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_13

    move-object v5, v1

    :cond_13
    invoke-virtual {v8, v5}, Lcom/bytedance/android/live/base/model/ImageModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v8}, LX/0hJI;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0353;

    :goto_d
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    :cond_14
    const/16 v12, 0x64

    invoke-virtual/range {v6 .. v12}, LX/0hJI;->LIZJ(ILcom/bytedance/android/live/base/model/ImageModel;ZLX/0353;Landroid/widget/TextView;I)V

    :cond_15
    :goto_e
    sget-boolean v0, LX/0ikd;->LIZJ:Z

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJJJIL:LX/0hJI;

    if-eqz v1, :cond_16

    sget-object v0, LX/0hJM;->LIZ:LX/0hJM;

    iput-object v0, v1, LX/0hJI;->LJIIIZ:LX/0hJM;

    :cond_16
    return-void

    :cond_17
    move-object v10, v11

    goto :goto_d

    :cond_18
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_34

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v4, :cond_34

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v2

    :goto_f
    sget-object v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v2, v1, :cond_1c

    iget v7, v4, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->voiceCoverAuditStatus:I

    iget-object v8, v4, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->voiceCover:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-boolean v9, v4, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->useAvatarAsVoiceCover:Z

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0353;

    :goto_10
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    :cond_19
    const/16 v12, 0x64

    invoke-virtual/range {v6 .. v12}, LX/0hJI;->LIZJ(ILcom/bytedance/android/live/base/model/ImageModel;ZLX/0353;Landroid/widget/TextView;I)V

    goto :goto_e

    :cond_1a
    move-object v10, v11

    goto :goto_10

    :cond_1b
    move-object v2, v11

    goto :goto_f

    :cond_1c
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PreviewRevisionCoverChangeChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PreviewRevisionCoverChangeChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_15

    new-instance v8, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v8}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v8, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    invoke-static {v8}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0353;

    :goto_11
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    :cond_1d
    const/16 v12, 0x64

    invoke-virtual/range {v6 .. v12}, LX/0hJI;->LIZJ(ILcom/bytedance/android/live/base/model/ImageModel;ZLX/0353;Landroid/widget/TextView;I)V

    goto/16 :goto_e

    :cond_1e
    move-object v10, v11

    goto :goto_11

    :cond_1f
    iget-wide v1, v4, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mCoverAuditStatus:J

    long-to-int v7, v1

    iget-object v8, v4, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mCover:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-boolean v9, v4, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->useAvatarAsCover:Z

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0353;

    :goto_12
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    :cond_20
    const/16 v12, 0x64

    invoke-virtual/range {v6 .. v12}, LX/0hJI;->LIZJ(ILcom/bytedance/android/live/base/model/ImageModel;ZLX/0353;Landroid/widget/TextView;I)V

    goto/16 :goto_e

    :cond_21
    move-object v10, v11

    goto :goto_12

    :cond_22
    new-instance v4, LY/ARunnableS68S0100000_19_I1;

    const/16 v1, 0x3b

    invoke-direct {v4, p0, v1}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v4}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    goto/16 :goto_c

    :cond_23
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_24
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    if-eqz v2, :cond_12

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

    goto/16 :goto_c

    :cond_25
    move-object v1, v11

    goto/16 :goto_b

    :cond_26
    move-object v1, v11

    goto/16 :goto_a

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_28
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/PreviewLiveModeTitleChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2b

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    if-nez v1, :cond_2a

    :cond_29
    sget-object v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_2a
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->Z(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2b
    iget-object v1, v6, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mTitle:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->Z(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2c
    move-object v7, v11

    goto/16 :goto_7

    :cond_2d
    move-object v6, v11

    goto/16 :goto_6

    :cond_2e
    move-object v5, v11

    goto/16 :goto_5

    :cond_2f
    move-object v2, v11

    goto/16 :goto_4

    :cond_30
    move-object v1, v11

    goto/16 :goto_3

    :cond_31
    move-object v1, v11

    goto/16 :goto_2

    :cond_32
    move-object v1, v11

    goto/16 :goto_1

    :cond_33
    move-object v1, v11

    goto/16 :goto_0

    :cond_34
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
