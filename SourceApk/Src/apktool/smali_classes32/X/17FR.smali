.class public final LX/17FR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;)V
    .locals 0

    iput-object p1, p0, LX/17FR;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/17FR;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJIJI:LX/0Scv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    iget-object v0, p0, LX/17FR;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_1

    const v0, 0x7f041e3e

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/17FR;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJIJI:LX/0Scv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Scv;->LJJJLIIL()V

    return v2
.end method
