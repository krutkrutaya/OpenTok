.class public LY/ADListenerS411S0100000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ADListenerS411S0100000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS411S0100000_17_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS411S0100000_17_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS411S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0am4;

    iget-object p1, p0, LX/0am4;->LLJLILLLLZIIL:LX/03LW;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS411S0100000_17_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS411S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragment;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragment;->LLJLIL:Z

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS411S0100000_17_I1;Landroid/content/DialogInterface;)V
    .locals 3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "result"

    const-string v0, "close"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "confirm_link_privacy_pop_up"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ADListenerS411S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS411S0100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS411S0100000_17_I1;

    invoke-static {v0, p1}, LY/ADListenerS411S0100000_17_I1;->onDismiss$0(LY/ADListenerS411S0100000_17_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS411S0100000_17_I1;

    invoke-static {v0, p1}, LY/ADListenerS411S0100000_17_I1;->onDismiss$1(LY/ADListenerS411S0100000_17_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS411S0100000_17_I1;

    invoke-static {v0, p1}, LY/ADListenerS411S0100000_17_I1;->onDismiss$2(LY/ADListenerS411S0100000_17_I1;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
