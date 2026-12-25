.class public final Lcom/bytedance/android/livesdk/qa/ReportQuestionDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/HELIOSLSR9OSRiGyojJzc4GDo2OzElJiEXISQgJig="


# instance fields
.field public LL:LX/030i;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/Question;

.field public LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/qa/ReportQuestionDialog;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2462

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const/4 v0, 0x0

    iput v0, v1, LX/0hJo;->LIZIZ:I

    const v0, 0x7f120673

    iput v0, v1, LX/0hJo;->LIZJ:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    const/4 v0, -0x2

    iput v0, v1, LX/0hJo;->LJIIJ:I

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/qa/ReportQuestionDialog;->LL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/qa/ReportQuestionDialog;->LLJJIJI:LX/030i;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0h7H;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, p0, Lcom/bytedance/android/livesdk/qa/ReportQuestionDialog;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const-class v0, LX/0ihY;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/Question;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/qa/ReportQuestionDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/Question;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/qa/ReportQuestionDialog;->LL:LX/030i;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a6cec    # 1.8399902E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v0, v2

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/qa/ReportQuestionDialog;->LL:LX/030i;

    :cond_3
    check-cast v2, LX/030i;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/qa/ReportQuestionDialog;->LLJJIJI:LX/030i;

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a134b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_4
    move-object v0, v3

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/qa/ReportQuestionDialog;->LLJJIJI:LX/030i;

    move-object v2, v3

    :cond_5
    check-cast v2, LX/030i;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto :goto_0
.end method
