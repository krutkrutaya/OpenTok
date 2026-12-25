.class public LY/ADListenerS39S0500000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ADListenerS39S0500000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS39S0500000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS39S0500000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ADListenerS39S0500000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ADListenerS39S0500000_21_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ADListenerS39S0500000_21_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS39S0500000_21_I1;Landroid/content/DialogInterface;)V
    .locals 9

    iget-object v1, p0, LY/ADListenerS39S0500000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v2, p0, LY/ADListenerS39S0500000_21_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    const/4 v1, 0x0

    const-string v0, "close"

    invoke-static {v0, v2, v1}, LX/0n8k;->LJIIL(Ljava/lang/String;LX/05Kr;Z)V

    iget-object v0, p0, LY/ADListenerS39S0500000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ADListenerS39S0500000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0Qqt;

    iget-object v0, p0, LY/ADListenerS39S0500000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0n8k;

    iget-object v2, v0, LX/0n8k;->LLJJIJI:LX/02LM;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/0Qqt;->LJIIIZ(LX/0Qqt;LX/02LM;LX/0Qqx;I)V

    return-void

    :cond_1
    invoke-static {}, LX/09Rs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ADListenerS39S0500000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0n8k;

    iget-object v2, v0, LX/0n8k;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/0n8k;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/0n8k;->LLJJJ:Ljava/lang/String;

    iget-boolean v5, v0, LX/0n8k;->LLJJJIL:Z

    iget-boolean v6, v0, LX/0n8k;->LLJJJJ:Z

    iget-object v7, v0, LX/0n8k;->LLJJJJJIL:Landroid/view/View;

    new-instance v1, LX/0Qqg;

    const/16 v8, 0x20

    invoke-direct/range {v1 .. v8}, LX/0Qqg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/view/View;I)V

    iget-object v0, p0, LY/ADListenerS39S0500000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0n8k;

    iget-object v0, v0, LX/0n8k;->LLJJIJI:LX/02LM;

    invoke-virtual {v1, v0}, LX/0Qqg;->LIZJ(LX/02LM;)V

    return-void

    :cond_2
    iget-object v1, p0, LY/ADListenerS39S0500000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0Qqt;

    iget-object v0, p0, LY/ADListenerS39S0500000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0n8k;

    iget-object v0, v0, LX/0n8k;->LLJJIJI:LX/02LM;

    invoke-virtual {v1, v0}, LX/0Qqt;->LJII(LX/02LM;)V

    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS39S0500000_21_I1;Landroid/content/DialogInterface;)V
    .locals 10

    iget-object v2, p0, LY/ADListenerS39S0500000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0m5O;

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "split_3"

    :goto_0
    sget-object v1, LX/06F3;->LIZ:LX/06F3;

    invoke-static {}, LX/0m5Q;->LIZJ()I

    move-result v6

    const/4 v3, 0x0

    const-string v4, "cancel"

    const/16 v7, 0xdf

    invoke-static/range {v2 .. v7}, LX/0m5O;->LIZ(LX/0m5O;ZLjava/lang/String;Ljava/lang/String;II)LX/0m5O;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06F3;->LJIIIIZZ(LX/0m5O;)V

    iget-object v9, p0, LY/ADListenerS39S0500000_21_I1;->l1:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v8, p0, LY/ADListenerS39S0500000_21_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v7, p0, LY/ADListenerS39S0500000_21_I1;->l3:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v1, p0, LY/ADListenerS39S0500000_21_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/0m5l;

    if-eqz v9, :cond_4

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    sget-object v0, LX/0m5l;->LONG_PRESS:LX/0m5l;

    if-ne v1, v0, :cond_4

    sget-object v6, LX/0BSI;->STORIES:LX/0BSI;

    invoke-static {v6, v7}, LX/0m5Q;->LIZ(LX/0BSI;Landroid/view/View;)Z

    move-result v5

    sget-object v4, LX/0BSI;->POSTS:LX/0BSI;

    invoke-static {v4, v7}, LX/0m5Q;->LIZ(LX/0BSI;Landroid/view/View;)Z

    move-result v3

    sget-object v2, LX/0BSI;->LIVES:LX/0BSI;

    invoke-static {v2, v7}, LX/0m5Q;->LIZ(LX/0BSI;Landroid/view/View;)Z

    move-result v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v5, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of v0, v9, LX/04dY;

    if-eqz v0, :cond_4

    check-cast v9, LX/04dY;

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-interface {v9, v0, v1}, LX/04dY;->fb(Ljava/lang/String;Ljava/util/Set;)V

    :cond_4
    new-instance v2, LX/07c8;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/07c8;-><init>(ZZI)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_5
    const-string v5, "0"

    goto :goto_0
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS39S0500000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS39S0500000_21_I1;

    invoke-static {v0, p1}, LY/ADListenerS39S0500000_21_I1;->onDismiss$0(LY/ADListenerS39S0500000_21_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS39S0500000_21_I1;

    invoke-static {v0, p1}, LY/ADListenerS39S0500000_21_I1;->onDismiss$1(LY/ADListenerS39S0500000_21_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
