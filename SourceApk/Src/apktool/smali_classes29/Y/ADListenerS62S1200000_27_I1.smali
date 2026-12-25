.class public LY/ADListenerS62S1200000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ADListenerS62S1200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS62S1200000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS62S1200000_27_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ADListenerS62S1200000_27_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS62S1200000_27_I1;Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, LY/ADListenerS62S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/10GT;

    iget-object v2, v3, LX/10GT;->LIZIZ:Ljava/util/HashMap;

    iget-object v1, p0, LY/ADListenerS62S1200000_27_I1;->s0:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/10GT;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    if-ne v0, p1, :cond_0

    iget-object v0, v3, LX/10GT;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ADListenerS62S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10GT;

    iget-object v1, v0, LX/10GT;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ADListenerS62S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10GD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final onDismiss$1(LY/ADListenerS62S1200000_27_I1;Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v0, p0, LY/ADListenerS62S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const-string v5, "done"

    :goto_0
    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "notification_page"

    const-string v0, "enter_from"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v4, v3

    iget-object v2, p0, LY/ADListenerS62S1200000_27_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger_type"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v4, v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_type"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v0, "click_story_widget_guide"

    invoke-static {v0, v4}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p0, LY/ADListenerS62S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, LY/ADListenerS62S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    return-void

    :cond_0
    const-string v5, "close"

    goto :goto_0
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS62S1200000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS62S1200000_27_I1;

    invoke-static {v0, p1}, LY/ADListenerS62S1200000_27_I1;->onDismiss$0(LY/ADListenerS62S1200000_27_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS62S1200000_27_I1;

    invoke-static {v0, p1}, LY/ADListenerS62S1200000_27_I1;->onDismiss$1(LY/ADListenerS62S1200000_27_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
