.class public LX/0ivf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ivf;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0ivf;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onCancel$0(LX/0ivf;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LX/0ivf;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightGuideDialogFragment;

    const-string p0, "click"

    const-string v0, "blank"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightGuideDialogFragment;->LY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onCancel$1(LX/0ivf;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LX/0ivf;->l0:Ljava/lang/Object;

    check-cast p1, LX/0goD;

    iget-object p0, p1, LX/0goD;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0goD;->LJFF()V

    return-void
.end method

.method public static final onCancel$2(LX/0ivf;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LX/0ivf;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightIntroDialogFragment;

    const-string p0, "click"

    const-string v0, "blank"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightIntroDialogFragment;->LY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onCancel$3(LX/0ivf;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/0ivf;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onCancel$4(LX/0ivf;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, LX/0ivf;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final onCancel$5(LX/0ivf;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/0ivf;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onCancel$6(LX/0ivf;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/0ivf;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onCancel$7(LX/0ivf;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/0ivf;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hDV;

    iget-object v1, v0, LX/0hEb;->LLJJIJI:LX/0hDR;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0hDV;->LLJJJIL:Z

    invoke-interface {v1, v0}, LX/0hDR;->LIZIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/0ivf;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hDV;

    iget-object v1, v0, LX/0hEb;->LLJJIJI:LX/0hDR;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0hDR;->LIZJ(Z)V

    :cond_1
    return-void
.end method

.method public static final onCancel$8(LX/0ivf;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/0ivf;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hDV;

    iget-object v1, v0, LX/0hEb;->LLJJIJI:LX/0hDR;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0hDR;->LIZJ(Z)V

    :cond_0
    iget-object v0, p0, LX/0ivf;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hDV;

    iget-object v1, v0, LX/0hEb;->LLJJIJI:LX/0hDR;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, LX/0hDV;->LLJJJIL:Z

    invoke-interface {v1, v0}, LX/0hDR;->LIZIZ(Z)V

    :cond_1
    return-void
.end method

.method public static final onCancel$9(LX/0ivf;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LX/0ivf;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightGuideDialogFragment;

    const-string p0, "click"

    const-string v0, "blank"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightGuideDialogFragment;->LY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LX/0ivf;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0ivf;

    invoke-static {v0, p1}, LX/0ivf;->onCancel$9(LX/0ivf;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0ivf;

    invoke-static {v0, p1}, LX/0ivf;->onCancel$8(LX/0ivf;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0ivf;

    invoke-static {v0, p1}, LX/0ivf;->onCancel$7(LX/0ivf;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0ivf;

    invoke-static {v0, p1}, LX/0ivf;->onCancel$6(LX/0ivf;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0ivf;

    invoke-static {v0, p1}, LX/0ivf;->onCancel$5(LX/0ivf;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0ivf;

    invoke-static {v0, p1}, LX/0ivf;->onCancel$4(LX/0ivf;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0ivf;

    invoke-static {v0, p1}, LX/0ivf;->onCancel$3(LX/0ivf;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0ivf;

    invoke-static {v0, p1}, LX/0ivf;->onCancel$2(LX/0ivf;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0ivf;

    invoke-static {v0, p1}, LX/0ivf;->onCancel$1(LX/0ivf;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0ivf;

    invoke-static {v0, p1}, LX/0ivf;->onCancel$0(LX/0ivf;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
