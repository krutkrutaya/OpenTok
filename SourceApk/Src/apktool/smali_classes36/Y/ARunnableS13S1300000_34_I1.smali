.class public LY/ARunnableS13S1300000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1GVA;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS13S1300000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS13S1300000_34_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS13S1300000_34_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS13S1300000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS13S1300000_34_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS13S1300000_34_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS13S1300000_34_I1;)V
    .locals 3

    const-string v2, "BulletinImageAsyncLoader$Builder@2768.load$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S1300000_34_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS13S1300000_34_I1;)V
    .locals 3

    const-string v2, "PhoneSettingAssem@3e8c.onViewCreated$6$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S1300000_34_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS13S1300000_34_I1;)V
    .locals 3

    const-string v2, "BulletinBoardPageHybridAssem@4dcd.getHybridViewAsync$cachedView$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S1300000_34_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS13S1300000_34_I1;)V
    .locals 3

    const-string v2, "RefundCashierAssem@d6e8.initSubscribe$5$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S1300000_34_I1;->LIZ$3()V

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

.method public static final run$4(LY/ARunnableS13S1300000_34_I1;)V
    .locals 5

    const-string v4, "RealStepChain@1214.proceed$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1G7z;

    iget-object v2, p0, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS13S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/1G7z;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS13S1300000_34_I1;)V
    .locals 3

    const-string v2, "CollectMobileFromTTStep@57e9.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S1300000_34_I1;->LIZ$4()V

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

.method public static final run$6(LY/ARunnableS13S1300000_34_I1;)V
    .locals 3

    const-string v2, "CollectMobileStep@c458.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S1300000_34_I1;->LIZ$5()V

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

.method public static final run$7(LY/ARunnableS13S1300000_34_I1;)V
    .locals 3

    const-string v2, "CashierPayHelper@4352.startQueryPayResult$queryCallback$1$onQuerySuccess$notifyJob$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S1300000_34_I1;->LIZ$6()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 23

    sget-object v0, LX/1Gig;->LIZ:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v0, p0

    iget-object v4, v0, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ref/WeakReference;

    iget-object v1, v0, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v14, v0, LY/ARunnableS13S1300000_34_I1;->s0:Ljava/lang/String;

    iget-object v0, v0, LY/ARunnableS13S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Gih;

    iget-object v5, v0, LX/1Gih;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/1Gih;->LJ:LX/08nL;

    iget-object v7, v0, LX/1Gih;->LJFF:LX/0CRi;

    iget-object v8, v0, LX/1Gih;->LJI:Landroid/graphics/Bitmap$Config;

    iget-boolean v9, v0, LX/1Gih;->LJII:Z

    iget-object v10, v0, LX/1Gih;->LJIIIZ:Ljava/lang/String;

    iget-wide v11, v0, LX/1Gih;->LJIIJ:J

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/030c;

    if-eqz v2, :cond_1

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    const v0, 0x711a504b

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v6, LX/1EkO;->ERROR:LX/1EkO;

    const-string v7, "View recycled, skip loading"

    const-wide/16 v8, 0x0

    move-object v4, v5

    move-object v5, v10

    invoke-static/range {v4 .. v9}, LX/1Gio;->LJ(Ljava/lang/String;Ljava/lang/String;LX/1EkO;Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/1Gig;->LIZJ:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/1Gik;

    invoke-direct/range {v3 .. v12}, LX/1Gik;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/08nL;LX/0CRi;Landroid/graphics/Bitmap$Config;ZLjava/lang/String;J)V

    sget-object v0, LX/1Gig;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v14, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    iput-object v6, v0, LX/0961;->LJJIII:LX/08nL;

    iput-object v5, v0, LX/0961;->LJJJJ:Ljava/lang/String;

    new-instance v13, LX/1Gij;

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move/from16 v20, v9

    move-wide/from16 v21, v11

    invoke-direct/range {v13 .. v22}, LX/1Gij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0CRi;Landroid/graphics/Bitmap$Config;ZJ)V

    invoke-virtual {v0, v13}, LX/0961;->LJIILLIIL(LX/0HZM;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fad;

    sget-object v1, LX/1G8U;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v4, 0x0

    const v3, 0x7f0a8e5c

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->ft()V

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/05hh;

    :cond_0
    invoke-static {v1, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/05hh;

    if-eqz v5, :cond_1

    new-instance v4, LX/0K9x;

    invoke-direct {v4}, LX/0K9x;-><init>()V

    iget-object v3, p0, LY/ARunnableS13S1300000_34_I1;->s0:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    iget-object v1, p0, LY/ARunnableS13S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    const/16 v0, 0xbd

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;I)V

    invoke-static {v4, v3, v2}, LX/1GDp;->LIZIZ(LX/0K9x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v2, p0, LY/ARunnableS13S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->ct()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->bt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Us()LX/031L;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Ys()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/05hh;

    :cond_4
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void

    :cond_5
    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/05hh;

    :cond_6
    invoke-static {v1, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_7
    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->ft()V

    return-void
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLILZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLJJJJJIL:LX/1DNX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0BMC;

    invoke-virtual {v1, v0}, LX/1DNX;->LJJIFFI(LX/0BMC;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLIILIL:Ljava/util/ArrayDeque;

    new-instance v3, LX/1H4e;

    iget-object v2, p0, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0BMC;

    iget-object v1, p0, LY/ARunnableS13S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1H5I;

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1H4e;-><init>(LX/0BMC;LX/1H5I;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v2, p0, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLIL:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLIILIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLIL:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLILZJ:LX/1H4g;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    return-void
.end method

.method public final LIZ$3()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GVA;

    sget-object v1, LX/1GVB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    const-string v6, ""

    const/16 v4, 0x8

    const/4 v2, 0x0

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    iget-object v5, p0, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->LLJJL:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->s0:Ljava/lang/String;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->et()LX/05hh;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->LLJJL:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;

    const-string v4, "select_refund_method"

    const/4 v3, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->bt()LX/0Ppx;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    sget-object v0, LX/1GUn;->LIZ:LX/1GUn;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->LLJLL:LX/1GUl;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->LLJL:Ljava/lang/String;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->LLJLIL:Ljava/lang/String;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->bt()LX/0Ppx;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/0Ppx;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->Ys()LX/1GV5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GV5;->LL:LX/1GV6;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/1GV6;->LJIIJ:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v6

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierFragment;->LLLFF:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->Ys()LX/1GV5;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1GV5;->LL:LX/1GV6;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1GV6;->LJIIJ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v8

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->Ys()LX/1GV5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GV5;->LL:LX/1GV6;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1GV6;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v6

    :cond_3
    const-string v0, "total_payment"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->Ys()LX/1GV5;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GV5;->LL:LX/1GV6;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GV6;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    const-string v0, "currency"

    invoke-virtual {v7, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v4, v7}, LX/1GPh;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->Us()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->Ys()LX/1GV5;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1GV5;->LL:LX/1GV6;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/1GV6;->LJIIJ:Ljava/lang/String;

    :cond_6
    invoke-static {v3}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "page_name"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->LLJLL:LX/1GUl;

    instance-of v0, v0, LX/1GUk;

    if-eqz v0, :cond_8

    const-string v1, "contact_us"

    :goto_1
    const-string v0, "button_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokls_button_show"

    invoke-interface {v3, v0, v2}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->ct()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierFragment;->LLLFFI:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    const-string v1, "continue"

    goto :goto_1

    :cond_9
    move-object v0, v3

    goto :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    iget-object v5, p0, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->et()LX/05hh;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->et()LX/05hh;

    move-result-object v3

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f11a726

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v6

    :cond_d
    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f11a725

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v6, v0

    :cond_e
    iput-object v6, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1c0

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;I)V

    iput-object v1, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->bt()LX/0Ppx;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->Us()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->ct()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierFragment;->LLLFFI:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->LLLIIII()V

    return-void
.end method

.method public final LIZ$4()V
    .locals 52

    move-object/from16 v3, p0

    iget-object v1, v3, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const-string v0, "//bnpl/onboarding/collect_mobile_from_tt"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;

    iget-object v4, v3, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1GBX;

    iget-object v0, v4, LX/1GBX;->LJFF:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v4, LX/1GBX;->LJI:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-boolean v0, v4, LX/1GBX;->LJIIIIZZ:Z

    move/from16 v49, v0

    iget-object v4, v4, LX/1GBX;->LJII:Ljava/util/ArrayList;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v3, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1GBX;

    iget-object v0, v5, LX/1GBX;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v5, LX/1GBX;->LJIIJ:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v5, LX/1GBX;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v5, v3, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1GBX;

    iget-object v0, v5, LX/1GBX;->LJIIL:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v5, LX/1GBX;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v5, LX/1GBX;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v5, LX/1GBX;->LJIILL:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-boolean v0, v5, LX/1GBX;->LJIILLIIL:Z

    move/from16 v42, v0

    iget-object v0, v5, LX/1GBX;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v5, LX/1GBX;->LJIJ:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v5, LX/1GBX;->LJIJI:Z

    move/from16 v22, v0

    iget-object v0, v5, LX/1GBX;->LJIJJ:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/1GBX;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/1GBX;->LJIL:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/1GBX;->LJJ:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v5, LX/1GBX;->LJJI:Z

    move/from16 v18, v0

    iget-object v0, v5, LX/1G45;->LIZ:Ljava/util/HashMap;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/1GBX;->LJJIFFI:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v5, LX/1GBX;->LJJII:Ljava/lang/String;

    iget-object v14, v3, LY/ARunnableS13S1300000_34_I1;->s0:Ljava/lang/String;

    if-nez v14, :cond_1

    const-string v14, ""

    :cond_1
    iget-object v13, v5, LX/1GBX;->LJJIII:Ljava/lang/String;

    iget-object v12, v5, LX/1GBX;->LJJIIJ:Ljava/lang/String;

    iget-object v11, v5, LX/1GBX;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v10, v5, LX/1GBX;->LJJIIZ:Ljava/lang/String;

    iget-object v9, v5, LX/1GBX;->LJJIIZI:Ljava/lang/String;

    iget-object v8, v5, LX/1GBX;->LJJIJ:Ljava/lang/String;

    iget-object v7, v5, LX/1GBX;->LJJIJIIJI:Ljava/lang/String;

    iget-object v0, v5, LX/1GBX;->LJJIJIIJIL:Ljava/lang/String;

    iget-boolean v5, v5, LX/1GBX;->LJJIJIL:Z

    move-object/from16 v21, v21

    move/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    move/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v0

    move/from16 v40, v5

    move-object v7, v1

    move-object/from16 v8, v51

    move-object/from16 v9, v50

    move/from16 v10, v49

    move-object v11, v4

    move-object/from16 v12, v48

    move-object/from16 v13, v47

    move-object v14, v6

    move-object/from16 v15, v46

    move-object/from16 v16, v45

    move-object/from16 v17, v44

    move-object/from16 v18, v43

    move/from16 v19, v42

    move-object/from16 v20, v41

    invoke-direct/range {v7 .. v40}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lcom/bytedance/router/SmartRoute;->withNavArg(Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, LY/ARunnableS13S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1G5v;

    invoke-interface {v0}, LX/1G5v;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pipo_onboarding_flow_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GBX;

    iget-object v1, v0, LX/1GBX;->LJJIJL:Ljava/lang/String;

    const-string v0, "local_phone_hint_trigger"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, LY/ARunnableS13S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1G5v;

    invoke-interface {v0}, LX/1G5v;->LJI()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    new-instance v4, LX/1G9d;

    iget-object v1, v3, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1GBX;

    iget-object v0, v3, LY/ARunnableS13S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1G5v;

    invoke-direct {v4, v1, v0}, LX/1G9d;-><init>(LX/1GBX;LX/1G5v;)V

    invoke-virtual {v2, v4}, Lcom/bytedance/router/SmartRoute;->withCallback(Lcom/bytedance/router/OpenResultCallback;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GBX;

    iget v0, v0, LX/1GBX;->LJJIJLIJ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void
.end method

.method public final LIZ$5()V
    .locals 43

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "number_fetch_flag"

    const-string v0, "mismatch"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, p0

    iget-object v0, v10, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1G9b;

    iget-object v0, v0, LX/1G9b;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, v10, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const-string v0, "//bnpl/onboarding/tel"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v9

    new-instance v8, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    iget-object v1, v10, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1G9b;

    iget-object v0, v1, LX/1G9b;->LJFF:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/1G9b;->LJI:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v0, v1, LX/1G9b;->LJIIIIZZ:Z

    move/from16 v17, v0

    iget-object v0, v1, LX/1G9b;->LJII:Ljava/util/ArrayList;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/1G9b;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/1G9b;->LJIIJ:Ljava/lang/String;

    move-object/from16 v20, v0

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const-string v30, ""

    if-nez v21, :cond_1

    move-object/from16 v21, v30

    :cond_1
    iget-object v0, v10, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1G9b;

    iget-object v1, v0, LX/1G9b;->LJIIL:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/1G9b;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/1G9b;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v15, v0, LX/1G9b;->LJIILL:Ljava/lang/String;

    iget-object v14, v0, LX/1G45;->LIZ:Ljava/util/HashMap;

    iget-object v7, v0, LX/1G9b;->LJIILLIIL:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object/from16 v7, v30

    :cond_2
    iget-object v1, v10, LY/ARunnableS13S1300000_34_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object/from16 v30, v1

    :cond_3
    iget-object v13, v0, LX/1G9b;->LJIIZILJ:Ljava/lang/String;

    iget-object v12, v0, LX/1G9b;->LJIJ:Ljava/lang/String;

    iget-object v11, v0, LX/1G9b;->LJIJI:Ljava/lang/String;

    iget-object v6, v0, LX/1G9b;->LJIJJ:Ljava/lang/String;

    iget-object v5, v0, LX/1G9b;->LJIJJLI:Ljava/lang/String;

    iget-object v4, v0, LX/1G9b;->LJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1G9b;->LJJ:Ljava/lang/String;

    iget-object v2, v0, LX/1G9b;->LJJI:Ljava/lang/String;

    iget-object v1, v0, LX/1G9b;->LJJIFFI:Ljava/lang/String;

    iget-boolean v0, v0, LX/1G9b;->LJJII:Z

    const-string v34, ""

    const/16 v26, 0x0

    const/16 v27, 0x1

    move-object/from16 v28, v14

    move-object/from16 v29, v7

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move/from16 v41, v0

    move-object/from16 v16, v16

    move/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v15

    move-object v14, v8

    move-object/from16 v15, v42

    invoke-direct/range {v14 .. v41}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v8}, Lcom/bytedance/router/SmartRoute;->withNavArg(Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v10, LY/ARunnableS13S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1G5v;

    invoke-interface {v0}, LX/1G5v;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pipo_onboarding_flow_id"

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v10, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1G9b;

    iget-object v1, v0, LX/1G9b;->LJJIII:Ljava/lang/String;

    const-string v0, "local_phone_hint_trigger"

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v10, LY/ARunnableS13S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1G5v;

    invoke-interface {v0}, LX/1G5v;->LJI()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    new-instance v2, LX/1G9Z;

    iget-object v1, v10, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1G9b;

    iget-object v0, v10, LY/ARunnableS13S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1G5v;

    invoke-direct {v2, v1, v0}, LX/1G9Z;-><init>(LX/1G9b;LX/1G5v;)V

    invoke-virtual {v9, v2}, Lcom/bytedance/router/SmartRoute;->withCallback(Lcom/bytedance/router/OpenResultCallback;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v10, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1G9b;

    iget v0, v0, LX/1G9b;->LJJIIJ:I

    invoke-virtual {v9, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void
.end method

.method public final LIZ$6()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-static {v0}, LX/1GN8;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;)Z

    move-result v1

    const/4 v3, 0x4

    const-string v0, "Cashier"

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " return due to canceled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " notify pay succ"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LJIIJ:LX/0P9G;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P9G;->LIZ()V

    :cond_1
    iget-object v5, p0, LY/ARunnableS13S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1GMm;

    iget-object v2, p0, LY/ARunnableS13S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;

    new-instance v4, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    iget-object v1, p0, LY/ARunnableS13S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1GCr;

    const/16 v0, 0x42

    invoke-direct {v4, v1, v5, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(LX/1GCr;LX/1GMm;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;->action:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;->actionUrl:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;->materialContent:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;->actionExtra:Lcom/google/gson/n;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, ""

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/google/gson/q;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v9, v6

    move-object v8, v6

    move-object v7, v6

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_7
    new-instance v3, LX/0tpR;

    invoke-direct {v3, v9, v8, v7, v2}, LX/0tpR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x0

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;->invoke()Ljava/lang/Object;

    :cond_b
    return-void

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v0, v5, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/pipo/postpayment/IPipoPostPaymentService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/postpayment/IPipoPostPaymentService;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v9, v6

    :goto_3
    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/postpayment/IPipoPostPaymentService;

    const-string v7, "1"

    if-nez v9, :cond_e

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v2, "post_payment_service_exception"

    goto :goto_7

    :cond_d
    move-object v9, v1

    goto :goto_3

    :cond_e
    iget-object v1, v3, LX/0tpR;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_f

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "AFTER_PAYMENT_BIND_RETAIN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "pipo_post_payment_bind_retain_request"

    if-eqz v0, :cond_10

    new-instance v1, LX/1GVQ;

    invoke-direct {v1}, LX/1GVQ;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, LX/1GCs;

    invoke-direct {v6, v10, v0, v5}, LX/1GCs;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1GMm;)V

    invoke-virtual {v1, v8, v6}, LX/1GVQ;->LJ(Ljava/lang/String;LX/1GTO;)V

    goto :goto_5

    :cond_f
    move-object v1, v6

    goto :goto_4

    :cond_10
    :goto_5
    :try_start_1
    iget-object v2, v5, LX/1GMm;->LIZ:Landroid/content/Context;

    new-instance v1, LX/0Xxh;

    iget-object v0, v5, LX/1GMm;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, "order_submit"

    :cond_11
    invoke-direct {v1, v10, v0}, LX/0Xxh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1GCp;

    invoke-direct {v0, v5, v3, v6, v4}, LX/1GCp;-><init>(LX/1GMm;LX/0tpR;LX/1GCs;Lkotlin/jvm/internal/AwS406S0200000_34_I1;)V

    invoke-interface {v9, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/postpayment/IPipoPostPaymentService;->LIZ(Landroid/content/Context;LX/0tpR;LX/0Xxh;LX/1GCp;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_12

    new-instance v0, LX/1GVQ;

    invoke-direct {v0}, LX/1GVQ;-><init>()V

    invoke-virtual {v0, v8, v6}, LX/1GVQ;->LJFF(Ljava/lang/String;LX/1GTO;)V

    :cond_12
    const-string v0, "skip handle_exception"

    invoke-static {v0}, LX/1GMm;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "handle_exception"

    invoke-virtual {v5, v3, v0, v7}, LX/1GMm;->LJ(LX/0tpR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_13
    const-string v2, "missing_post_payment_service"

    :goto_7
    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GMm;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v2, v7}, LX/1GMm;->LJ(LX/0tpR;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;->invoke()Ljava/lang/Object;

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0e4I;

    invoke-direct {v1, v6}, LX/0e4I;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS13S1300000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS13S1300000_34_I1;->run$0(LY/ARunnableS13S1300000_34_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS13S1300000_34_I1;->run$1(LY/ARunnableS13S1300000_34_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS13S1300000_34_I1;->run$2(LY/ARunnableS13S1300000_34_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS13S1300000_34_I1;->run$3(LY/ARunnableS13S1300000_34_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS13S1300000_34_I1;->run$4(LY/ARunnableS13S1300000_34_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS13S1300000_34_I1;->run$5(LY/ARunnableS13S1300000_34_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS13S1300000_34_I1;->run$6(LY/ARunnableS13S1300000_34_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS13S1300000_34_I1;->run$7(LY/ARunnableS13S1300000_34_I1;)V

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
        :pswitch_7
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS13S1300000_34_I1;->$t:I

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
