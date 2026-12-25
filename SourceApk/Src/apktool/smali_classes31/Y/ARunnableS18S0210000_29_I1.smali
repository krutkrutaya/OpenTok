.class public LY/ARunnableS18S0210000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p4, p0, LY/ARunnableS18S0210000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS18S0210000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS18S0210000_29_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS18S0210000_29_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS18S0210000_29_I1;)V
    .locals 3

    const-string v2, "SparkFallbackView@7a42.init$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS18S0210000_29_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS18S0210000_29_I1;)V
    .locals 3

    const-string v2, "MiniGameFragment@6eb9.triggerVConsolePageShow$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS18S0210000_29_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS18S0210000_29_I1;)V
    .locals 3

    const-string v2, "MinisDebugCoordinator@2420.onOpen$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS18S0210000_29_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS18S0210000_29_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS18S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/14F7;

    iget-boolean v0, p0, LY/ARunnableS18S0210000_29_I1;->z2:Z

    iget-object v2, p0, LY/ARunnableS18S0210000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LogoutManager@da8.logout$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    new-instance v0, LX/13kX;

    invoke-direct {v0, v2}, LX/13kX;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, v3, LX/14F7;->LIZJ:LX/13kX;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v3, p0, LY/ARunnableS18S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ERE;

    iget-object v1, p0, LY/ARunnableS18S0210000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-boolean v2, p0, LY/ARunnableS18S0210000_29_I1;->z2:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "soft_input_adjust"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1ERE;->LLJJJIL:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    const/16 v5, 0x24

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, LX/1ERE;->getSparkView()LX/0BIb;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1b07

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, LX/1ERE;->getSparkView()LX/0BIb;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1c14

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/13Jb;

    invoke-direct {v0, v2, v3, v3}, LX/13Jb;-><init>(Landroid/view/View;LX/1ERE;LX/1ERE;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/1ERE;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/13QG;

    invoke-direct {v0, v3, v2, v3}, LX/13QG;-><init>(LX/1ERE;ZLX/1ERE;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS18S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    if-nez v0, :cond_2

    sget-object v4, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v3, p0, LY/ARunnableS18S0210000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, p0, LY/ARunnableS18S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Fu(Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;)LX/13H3;

    move-result-object v0

    check-cast v0, LX/13H4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, LX/0CiH;->LJIILLIIL(Landroid/content/Context;Ljava/lang/String;LX/13H4;)LX/0BIb;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, LY/ARunnableS18S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS18S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->g0:LX/03GF;

    :cond_2
    iget-boolean v0, p0, LY/ARunnableS18S0210000_29_I1;->z2:Z

    const/16 v1, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ARunnableS18S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->LLLIZZ(LX/0BIb;I)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS18S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->e0:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_4
    :goto_1
    iget-object v3, p0, LY/ARunnableS18S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h0:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_5
    iget-object v0, p0, LY/ARunnableS18S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LLLIZZ(LX/0BIb;I)V

    :cond_6
    iget-object v0, p0, LY/ARunnableS18S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->e0:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    if-eqz v1, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->g0:LX/03GF;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P:Landroid/widget/FrameLayout;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j0:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i0:Z

    if-eqz v0, :cond_9

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i0:Z

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v2

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->K10()V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS18S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-boolean v0, v0, LX/138F;->LJIILIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS18S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-object v0, v0, LX/138F;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS18S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-object v0, v0, LX/138F;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x8

    if-ge v1, v0, :cond_1

    new-instance v4, LY/ARunnableS58S0200000_29_I1;

    iget-object v1, p0, LY/ARunnableS18S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/138F;

    iget-object v3, p0, LY/ARunnableS18S0210000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0NCx;

    const/16 v0, 0x27

    invoke-direct {v4, v1, v3, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/138F;->LIZLLL:Ljava/util/LinkedHashMap;

    new-instance v1, LX/138G;

    iget-boolean v0, p0, LY/ARunnableS18S0210000_29_I1;->z2:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/138H;->LL:LX/138H;

    :goto_0
    invoke-direct {v1, v0, v4}, LX/138G;-><init>(LX/138H;LY/ARunnableS58S0200000_29_I1;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS18S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-object v2, v0, LX/138F;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v0, LX/138H;->LLJJIJI:LX/138H;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LY/ARunnableS18S0210000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0NCx;

    const/16 v1, 0x3f0

    const-string v0, "connection_limit"

    invoke-interface {v2, v1, v0}, LX/0NCx;->LJIJ(ILjava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS18S0210000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS18S0210000_29_I1;->run$0(LY/ARunnableS18S0210000_29_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS18S0210000_29_I1;->run$1(LY/ARunnableS18S0210000_29_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS18S0210000_29_I1;->run$2(LY/ARunnableS18S0210000_29_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS18S0210000_29_I1;->run$3(LY/ARunnableS18S0210000_29_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS18S0210000_29_I1;->$t:I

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
