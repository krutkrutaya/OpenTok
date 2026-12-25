.class public final Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9JCHELIOSwhIDsyPCwjJ2E3ISQgJih9DywqPQM6JSw4DSYyJCor"


# instance fields
.field public LL:LX/030i;

.field public LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:LX/03zJ;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public LLJJJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;->LLJJIJIIJIL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LY(J)V
    .locals 5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-int v0, p1

    div-int/lit8 v3, v0, 0x3c

    rem-int/lit8 v4, v0, 0x3c

    const/16 v2, 0x30

    const/16 v1, 0xa

    if-lt v3, v1, :cond_3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-lt v4, v1, :cond_2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;->LL:LX/030i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;->LLJJIJI:LX/030i;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final MY(LX/15UI;)V
    .locals 5

    iget-wide v3, p1, LX/15UI;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, v3, v4}, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;->LY(J)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d23cb

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const/16 v0, 0x30

    iput v0, v1, LX/0hJo;->LJIILIIL:I

    const/16 v0, 0x11

    iput v0, v1, LX/0hJo;->LJII:I

    return-object v1
.end method

.method public final dismissAllowingStateLoss()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, LX/0TBT;->ItemCountdown:LX/0TBT;

    sput-object v0, LX/0TBS;->LJ:LX/0TBT;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v3, LX/15NY;

    sget-wide v1, LX/0TBS;->LIZ:J

    invoke-static {}, LX/0TBS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, LX/15NY;-><init>(JLjava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroy()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a1c80

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;->LL:LX/030i;

    const v0, 0x7f0a1c85

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;->LLJJIJI:LX/030i;

    const v0, 0x7f0a46b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a46b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a46b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;->LLJJIJIL:J

    long-to-int v2, v0

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const v0, 0x7f1002c6

    invoke-virtual {v7, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v2, p0, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;->LLJJJ:I

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1002c7

    invoke-virtual {v7, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;->LLJJJIL:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;->LY(J)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;->LLJJIJIIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/15UI;

    invoke-virtual {v1, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
