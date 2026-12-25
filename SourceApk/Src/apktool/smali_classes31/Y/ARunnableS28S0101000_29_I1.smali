.class public LY/ARunnableS28S0101000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS28S0101000_29_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS28S0101000_29_I1;->i1:I

    iput-object p2, v0, LY/ARunnableS28S0101000_29_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS28S0101000_29_I1;)V
    .locals 3

    const-string v2, "ViewPagerLoginView@ab0e.initView$5$onMoreClicked$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS28S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;

    invoke-virtual {v0}, LX/14Rt;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget v0, p0, LY/ARunnableS28S0101000_29_I1;->i1:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS28S0101000_29_I1;)V
    .locals 3

    const-string v2, "SecuritySaveInfoCell@8143.disableOCL$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS28S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;->l6()V

    iget-object v1, p0, LY/ARunnableS28S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;

    iget v0, p0, LY/ARunnableS28S0101000_29_I1;->i1:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;->m6(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS28S0101000_29_I1;)V
    .locals 3

    const-string v2, "SecuritySaveInfoCell@8143.enableOCL$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS28S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;->l6()V

    iget-object v1, p0, LY/ARunnableS28S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;

    iget v0, p0, LY/ARunnableS28S0101000_29_I1;->i1:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;->m6(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS28S0101000_29_I1;)V
    .locals 3

    const-string v2, "ShareActionBar@7d5f.scrollToAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS28S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Qx3;

    iget-object v1, v0, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS28S0101000_29_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS28S0101000_29_I1;)V
    .locals 3

    const-string v2, "MinisShortcutRequestCoordinator@92ae.scheduleTimeout$timeoutAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S0101000_29_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS28S0101000_29_I1;)V
    .locals 5

    const-string v4, "ThirdPartyAuthenticator@c769.initData$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS28S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Wz;

    iget-object v1, v0, LX/14Wz;->LLJJJJJIL:LX/032C;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/032C;->setEnabled(Z)V

    iget-object v0, p0, LY/ARunnableS28S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Wz;

    iget-object v2, v0, LX/14Wz;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iget v0, p0, LY/ARunnableS28S0101000_29_I1;->i1:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, p0, LY/ARunnableS28S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Wz;

    iget-object v0, v0, LX/14Wz;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS28S0101000_29_I1;)V
    .locals 4

    const-string v3, "LoginRoutingAccountCoordinator@4e7e.settle$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LY/ARunnableS28S0101000_29_I1;->i1:I

    iget-object v1, p0, LY/ARunnableS28S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15EV;

    iget v0, v1, LX/15EV;->LJFF:I

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, LX/15EV;->LJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/15EV;->LJI:Z

    iput-boolean v0, v1, LX/15EV;->LIZJ:Z

    iget-object v0, v1, LX/15EV;->LJ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    sget-object v2, LX/13Ea;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LY/ARunnableS28S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13Eb;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shortcut request slot released by timeout, instanceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS28S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Eb;

    iget-object v0, v0, LX/13Eb;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS28S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Eb;

    iget-object v0, v0, LX/13Eb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutSeconds:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS28S0101000_29_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisShortcutManager"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS28S0101000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS28S0101000_29_I1;->run$0(LY/ARunnableS28S0101000_29_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS28S0101000_29_I1;->run$1(LY/ARunnableS28S0101000_29_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS28S0101000_29_I1;->run$2(LY/ARunnableS28S0101000_29_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS28S0101000_29_I1;->run$3(LY/ARunnableS28S0101000_29_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS28S0101000_29_I1;->run$4(LY/ARunnableS28S0101000_29_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS28S0101000_29_I1;->run$5(LY/ARunnableS28S0101000_29_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS28S0101000_29_I1;->run$6(LY/ARunnableS28S0101000_29_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS28S0101000_29_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
