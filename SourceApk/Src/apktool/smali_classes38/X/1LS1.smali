.class public LX/1LS1;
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

    iput p2, p0, LX/1LS1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1LS1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onCancel$0(LX/1LS1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/1LS1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KkV;

    invoke-virtual {p0}, LX/1KkV;->LIZIZ()V

    return-void
.end method

.method public static final onCancel$1(LX/1LS1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/1LS1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onCancel$2(LX/1LS1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LX/1LS1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1KTl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/0HDk;->O5:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string v0, "not_allowed"

    invoke-virtual {p1, v0}, LX/1KTl;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onCancel$3(LX/1LS1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/1LS1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;

    iget-object p1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    sget-object p0, LX/1JYz;->STAY:LX/1JYz;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onCancel$4(LX/1LS1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/1LS1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;

    iget-object p1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    sget-object p0, LX/1JYz;->STAY:LX/1JYz;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onCancel$5(LX/1LS1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/1LS1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;

    iget-object p1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    sget-object p0, LX/1JYz;->STAY:LX/1JYz;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onCancel$6(LX/1LS1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/1LS1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;

    iget-object p1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    sget-object p0, LX/1JYz;->STAY:LX/1JYz;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onCancel$7(LX/1LS1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p0, p0, LX/1LS1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p1, p1, v0}, LX/1Jfp;->LJLJL(IZZLjava/util/List;)V

    return-void
.end method

.method public static final onCancel$8(LX/1LS1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LX/1LS1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onCancel$9(LX/1LS1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p0, p0, LX/1LS1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p1, p1, v0}, LX/1Jfp;->LJLJL(IZZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LX/1LS1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1LS1;

    invoke-static {v0, p1}, LX/1LS1;->onCancel$9(LX/1LS1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1LS1;

    invoke-static {v0, p1}, LX/1LS1;->onCancel$8(LX/1LS1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1LS1;

    invoke-static {v0, p1}, LX/1LS1;->onCancel$7(LX/1LS1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1LS1;

    invoke-static {v0, p1}, LX/1LS1;->onCancel$6(LX/1LS1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1LS1;

    invoke-static {v0, p1}, LX/1LS1;->onCancel$5(LX/1LS1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1LS1;

    invoke-static {v0, p1}, LX/1LS1;->onCancel$4(LX/1LS1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1LS1;

    invoke-static {v0, p1}, LX/1LS1;->onCancel$3(LX/1LS1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1LS1;

    invoke-static {v0, p1}, LX/1LS1;->onCancel$2(LX/1LS1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1LS1;

    invoke-static {v0, p1}, LX/1LS1;->onCancel$1(LX/1LS1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1LS1;

    invoke-static {v0, p1}, LX/1LS1;->onCancel$0(LX/1LS1;Landroid/content/DialogInterface;)V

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
