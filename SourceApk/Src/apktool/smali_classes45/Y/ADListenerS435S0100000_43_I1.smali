.class public LY/ADListenerS435S0100000_43_I1;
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

    iput p2, p0, LY/ADListenerS435S0100000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS435S0100000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS435S0100000_43_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LY/ADListenerS435S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->mt()LX/1XfG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XfG;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ADListenerS435S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1B2o;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1B2o;->LIZJ(Z)V

    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS435S0100000_43_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS435S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;->close()V

    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS435S0100000_43_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS435S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZeW;

    invoke-virtual {p0}, LX/1ZeW;->LLJJ()LX/19Gq;

    move-result-object p0

    invoke-interface {p0}, LX/19Gq;->y60()V

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS435S0100000_43_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS435S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS435S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS435S0100000_43_I1;

    invoke-static {v0, p1}, LY/ADListenerS435S0100000_43_I1;->onDismiss$0(LY/ADListenerS435S0100000_43_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS435S0100000_43_I1;

    invoke-static {v0, p1}, LY/ADListenerS435S0100000_43_I1;->onDismiss$1(LY/ADListenerS435S0100000_43_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS435S0100000_43_I1;

    invoke-static {v0, p1}, LY/ADListenerS435S0100000_43_I1;->onDismiss$2(LY/ADListenerS435S0100000_43_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS435S0100000_43_I1;

    invoke-static {v0, p1}, LY/ADListenerS435S0100000_43_I1;->onDismiss$3(LY/ADListenerS435S0100000_43_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
