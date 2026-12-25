.class public LX/1aEE;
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

    iput p2, p0, LX/1aEE;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1aEE;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onCancel$0(LX/1aEE;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/1aEE;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Zdo;

    invoke-interface {p0}, LX/1Zdo;->cancel()V

    return-void
.end method

.method public static final onCancel$1(LX/1aEE;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LX/1aEE;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Llma/d;->LJIILL:Llma/d;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;->LLLLZIL(Llma/d;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;->close()V

    return-void
.end method

.method public static final onCancel$10(LX/1aEE;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/1aEE;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onCancel$2(LX/1aEE;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/1aEE;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onCancel$3(LX/1aEE;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/1aEE;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onCancel$4(LX/1aEE;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/1aEE;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a4z;

    iget-object p1, p0, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string p0, "cancel"

    invoke-static {p1, p0}, LX/0tok;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V

    return-void
.end method

.method public static final onCancel$5(LX/1aEE;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/1aEE;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a4z;

    iget-object p1, p0, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string p0, "cancel"

    invoke-static {p1, p0}, LX/0tok;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V

    return-void
.end method

.method public static final onCancel$6(LX/1aEE;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/1aEE;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMultiMusicPanel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMultiMusicPanel;->MY()V

    return-void
.end method

.method public static final onCancel$7(LX/1aEE;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/1aEE;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LY()V

    return-void
.end method

.method public static final onCancel$8(LX/1aEE;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LX/1aEE;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightIntroDialogFragment;

    const-string p0, "click"

    const-string v0, "blank"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightIntroDialogFragment;->LY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onCancel$9(LX/1aEE;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LX/1aEE;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Y67;

    iget-boolean v0, p1, LX/1Y67;->LJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1Y67;->LJ:Z

    iget-object p0, p1, LX/1Y67;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p1, LX/1Y67;->LJI:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p1, LX/1Y67;->LJFF:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "user_cancel"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    invoke-virtual {p1}, LX/1Y67;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1Y67;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/1Y67;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    iget-object p0, p1, LX/1Y67;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/1Y67;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LX/1aEE;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1aEE;

    invoke-static {v0, p1}, LX/1aEE;->onCancel$10(LX/1aEE;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1aEE;

    invoke-static {v0, p1}, LX/1aEE;->onCancel$9(LX/1aEE;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1aEE;

    invoke-static {v0, p1}, LX/1aEE;->onCancel$8(LX/1aEE;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1aEE;

    invoke-static {v0, p1}, LX/1aEE;->onCancel$7(LX/1aEE;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1aEE;

    invoke-static {v0, p1}, LX/1aEE;->onCancel$6(LX/1aEE;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1aEE;

    invoke-static {v0, p1}, LX/1aEE;->onCancel$5(LX/1aEE;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1aEE;

    invoke-static {v0, p1}, LX/1aEE;->onCancel$4(LX/1aEE;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1aEE;

    invoke-static {v0, p1}, LX/1aEE;->onCancel$3(LX/1aEE;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1aEE;

    invoke-static {v0, p1}, LX/1aEE;->onCancel$2(LX/1aEE;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1aEE;

    invoke-static {v0, p1}, LX/1aEE;->onCancel$1(LX/1aEE;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1aEE;

    invoke-static {v0, p1}, LX/1aEE;->onCancel$0(LX/1aEE;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
