.class public LY/ADListenerS306S0200000_25_I1;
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

    iput p3, p0, LY/ADListenerS306S0200000_25_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ADListenerS306S0200000_25_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ADListenerS306S0200000_25_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS306S0200000_25_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LY/ADListenerS306S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0v8k;

    iget-object v1, v2, LX/0v8k;->LIZLLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;

    iget-object v0, p0, LY/ADListenerS306S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0v8k;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS306S0200000_25_I1;Landroid/content/DialogInterface;)V
    .locals 3

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v2

    instance-of v0, v2, LX/0vsJ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ADListenerS306S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vs0;

    invoke-virtual {v0}, LX/0vs0;->getCallback()LX/0vqv;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v2, LX/0vsJ;

    iget-object v0, v2, LX/0vsJ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0vqv;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0vrc;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ADListenerS306S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vs0;

    invoke-virtual {v0}, LX/0vs0;->getCallback()LX/0vqv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0vqv;->LIZJ(LX/0KUm;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ADListenerS306S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v2, LX/0vrc;

    iget-object v0, v2, LX/0vrc;->LIZ:LX/0vs0;

    invoke-static {v1, v0}, LX/0vs5;->LIZ(Landroid/content/Context;LX/0vs0;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/ADListenerS306S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vs0;

    invoke-virtual {v0}, LX/0vs0;->getCallback()LX/0vqv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0vqv;->LIZJ(LX/0KUm;)V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS306S0200000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS306S0200000_25_I1;

    invoke-static {v0, p1}, LY/ADListenerS306S0200000_25_I1;->onDismiss$0(LY/ADListenerS306S0200000_25_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS306S0200000_25_I1;

    invoke-static {v0, p1}, LY/ADListenerS306S0200000_25_I1;->onDismiss$1(LY/ADListenerS306S0200000_25_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
