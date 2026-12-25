.class public LY/ADListenerS317S0200000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ADListenerS317S0200000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS317S0200000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS317S0200000_43_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS317S0200000_43_I1;Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v0, p0, LY/ADListenerS317S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZP8;

    iget-object v1, v0, LX/1ZP8;->LJIILIIL:Ljava/util/IdentityHashMap;

    iget-object v0, p0, LY/ADListenerS317S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/1Emu;->LL:LX/1Emu;

    :cond_1
    sget-object v0, LX/1Emu;->LL:LX/1Emu;

    if-ne v1, v0, :cond_6

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LY/ADListenerS317S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZP8;

    iget-object v1, v2, LX/1ZP8;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, p0, LY/ADListenerS317S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/1ZP8;->LJIILIIL()V

    iget-object v0, p0, LY/ADListenerS317S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZP8;

    iput-object v4, v0, LX/1ZP8;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_3
    if-eqz v3, :cond_5

    iget-object v1, p0, LY/ADListenerS317S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZP8;

    iget-object v0, v1, LX/1ZP8;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_5

    iput-object v4, v1, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    iput-object v4, v1, LX/1ZP8;->LJIIJ:LX/1ZPB;

    iput-object v4, v1, LX/1ZP8;->LJIIJJI:LX/0trl;

    iget-object v1, v1, LX/1ZP8;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    sget-object v0, LX/1ZPW;->LIZ:LX/1ZPW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LY/ADListenerS317S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZP8;

    iput-object v4, v0, LX/1ZP8;->LJIIL:Lkotlin/jvm/functions/Function1;

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onDismiss$1(LY/ADListenerS317S0200000_43_I1;Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v4, p0, LY/ADListenerS317S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/share/silent/l;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/share/silent/l;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v3

    iget-object v2, p0, LY/ADListenerS317S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Mw6;

    const/4 v1, 0x0

    const-string v0, "click_close_button"

    invoke-static {v0, v4, v3, v2, v1}, LX/1Mw7;->LIZ(Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;LX/1Mw6;Z)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS317S0200000_43_I1;Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v1, p0, LY/ADListenerS317S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZPw;

    iget-boolean v0, v1, LX/1ZPw;->LLLIIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LY/ADListenerS317S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZPw;

    invoke-virtual {v0}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v3

    iget-object v2, p0, LY/ADListenerS317S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Mw6;

    const/4 v1, 0x0

    const-string v0, "click_close_button"

    invoke-static {v0, v4, v3, v2, v1}, LX/1Mw7;->LIZ(Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;LX/1Mw6;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS317S0200000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS317S0200000_43_I1;

    invoke-static {v0, p1}, LY/ADListenerS317S0200000_43_I1;->onDismiss$0(LY/ADListenerS317S0200000_43_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS317S0200000_43_I1;

    invoke-static {v0, p1}, LY/ADListenerS317S0200000_43_I1;->onDismiss$1(LY/ADListenerS317S0200000_43_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS317S0200000_43_I1;

    invoke-static {v0, p1}, LY/ADListenerS317S0200000_43_I1;->onDismiss$2(LY/ADListenerS317S0200000_43_I1;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
