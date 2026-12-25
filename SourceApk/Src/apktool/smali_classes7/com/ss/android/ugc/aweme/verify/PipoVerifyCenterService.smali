.class public final Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;


# static fields
.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "rd_pipo_veri_center_finish"

    const-string v1, "rd_pipo_veri_center_error_report"

    const-string v0, "rd_pipo_veri_center_init"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static LJFF(LX/1G0n;)V
    .locals 7

    :try_start_0
    invoke-virtual {p0}, LX/1G0n;->LJFF()LX/1G14;

    move-result-object v0

    iget-object v0, v0, LX/1G14;->LIZ:Lcom/google/gson/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "priority_region"

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    const-string v5, ""

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v5

    goto :goto_1

    :goto_0
    :try_start_2
    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-static {}, LX/0FEp;->LJIIIIZZ()LX/0FEv;

    move-result-object v0

    invoke-interface {v0}, LX/0FEv;->getCurrentRegionCode()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "verify_id"

    invoke-virtual {p0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v0, p0, LX/1G0n;->LJIILIIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v1, v0, LX/1G0f;->LIZLLL:Ljava/util/Map;

    const-string v0, "page_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-object v3, p0, LX/1G0n;->LJIIIZ:Ljava/util/List;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LJII(LX/1G0n;Ljava/lang/String;)LX/1G0n;
    .locals 4

    iget-object v0, p0, LX/1G0n;->LIZIZ:LX/1G1J;

    iget-object v0, v0, LX/1G1J;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v2, :cond_1

    new-instance v1, LX/1G0g;

    invoke-direct {v1}, LX/1G0g;-><init>()V

    new-instance v0, LX/1G0y;

    invoke-direct {v0}, LX/1G0y;-><init>()V

    invoke-virtual {p0, v2, v1, v0}, LX/1G0n;->LJI(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1G0n;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIIZZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    const-string v0, "PIN"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const v0, 0x7f1159f1

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f115a27

    goto :goto_0

    :cond_1
    const-string v0, "BIO"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f115a25

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "OTP"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f115a1f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "PI"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f115a14

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "ID-C"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f115a18

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x7f115a28

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJ(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "PIN"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BIO"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0, p1, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const-string v0, "*"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public static LJIIL(LX/1G0n;LX/1G1F;)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/1G1F;->LIZIZ:Ljava/lang/String;

    :cond_0
    const-string v1, "PIN"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1G1F;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    const-string v1, "help"

    const-string v0, "delete"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "object_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "rd_pipo_veri_center_page_show"

    const-string/jumbo v0, "show"

    invoke-static {p0, v1, v0, v2}, LX/1G1U;->LIZLLL(LX/1G0n;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;LX/1G0f;LX/1GLP;)Z
    .locals 16

    const-string v7, "append_tracking_data"

    const-string v8, "build_verify_context"

    const-string v2, "init_verify_manager"

    new-instance v10, LX/1G0i;

    const/4 v6, 0x0

    invoke-direct {v10, v6}, LX/1G0i;-><init>(I)V

    invoke-virtual {v10}, LX/1G0i;->LJIILJJIL()V

    move-object/from16 v9, p2

    iput-object v9, v10, LX/1G0i;->LIZJ:LX/1G0f;

    new-instance v1, LX/1G12;

    move-object/from16 v14, p3

    invoke-direct {v1, v14}, LX/1G12;-><init>(LX/1GLP;)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v3, LX/1G11;

    invoke-direct {v3, v0, v10, v14}, LX/1G11;-><init>(LX/03vl;LX/1G0i;LX/1GLP;)V

    const/4 v4, 0x2

    const/4 v15, 0x0

    :try_start_0
    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    invoke-virtual {v10, v2}, LX/1G0i;->LJIILIIL(Ljava/lang/String;)V

    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LJIIIZ()V

    const/4 v5, 0x6

    invoke-static {v10, v2, v6, v5}, LX/1G0i;->LJIIL(LX/1G0i;Ljava/lang/String;II)V

    invoke-virtual {v10, v8}, LX/1G0i;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v9, v1}, LX/1G1H;->LIZ(LX/1G0f;LX/1G0w;)LX/1G0n;

    move-result-object v11

    const/4 v2, 0x1

    if-eqz v11, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x4

    invoke-static {v10, v8, v1, v0}, LX/1G0i;->LJIIL(LX/1G0i;Ljava/lang/String;II)V

    if-nez v11, :cond_1

    invoke-static {v10, v6, v15, v6, v5}, LX/1G0i;->LJIIJJI(LX/1G0i;ZLjava/lang/String;ZI)V

    return v6

    :cond_1
    iput-object v11, v10, LX/1G0i;->LIZIZ:LX/1G0n;

    const-string v0, "PIPO_VERIFICATION_TECH_TRACKER"

    invoke-virtual {v11, v10, v0}, LX/1G0n;->LJJ(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v2, v11, LX/1G0n;->LJIILIIL:Z

    invoke-virtual {v10, v7}, LX/1G0i;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LJFF(LX/1G0n;)V

    invoke-static {v10, v7, v6, v5}, LX/1G0i;->LJIIL(LX/1G0i;Ljava/lang/String;II)V

    new-instance v0, LX/1G1B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {v0, v12, v14, v13}, LX/1G1B;-><init>(Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;LX/1GLP;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;)V

    iput-object v0, v11, LX/1G0n;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v9, LX/1G0h;

    invoke-direct/range {v9 .. v15}, LX/1G0h;-><init>(LX/1G0i;LX/1G0n;Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;Landroidx/fragment/app/Fragment;LX/1G19;LX/03z4;)V

    invoke-static {v1, v0, v15, v9, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :catchall_1
    move-exception v3

    :goto_1
    invoke-static {v3}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v10, v2, v0, v2, v4}, LX/1G0i;->LJIIJJI(LX/1G0i;ZLjava/lang/String;ZI)V

    new-instance v1, LX/1G1V;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "embedded verify failed"

    :cond_2
    invoke-direct {v1, v2, v0, v15}, LX/1G1V;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, LX/1GLP;->LIZ(LX/1G1V;)V

    return v2
.end method

.method public final LIZIZ(LX/02LM;LX/1G0f;LX/1G0w;)Z
    .locals 9

    const-string v8, "append_tracking_data"

    const-string v7, "build_verify_context"

    const-string v0, "init_verify_manager"

    new-instance v5, LX/1G0i;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, LX/1G0i;-><init>(I)V

    invoke-virtual {v5}, LX/1G0i;->LJIILJJIL()V

    iput-object p2, v5, LX/1G0i;->LIZJ:LX/1G0f;

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/1G0i;->LJIILJJIL:Z

    const/4 v3, 0x4

    :try_start_0
    invoke-virtual {v5, v0}, LX/1G0i;->LJIILIIL(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LJIIIZ()V

    const/4 v2, 0x6

    invoke-static {v5, v0, v4, v2}, LX/1G0i;->LJIIL(LX/1G0i;Ljava/lang/String;II)V

    invoke-virtual {v5, v7}, LX/1G0i;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {p2, p3}, LX/1G1H;->LIZ(LX/1G0f;LX/1G0w;)LX/1G0n;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v5, v7, v0, v3}, LX/1G0i;->LJIIL(LX/1G0i;Ljava/lang/String;II)V

    if-eqz v1, :cond_1

    iput-object v1, v5, LX/1G0i;->LIZIZ:LX/1G0n;

    const-string v0, "PIPO_VERIFICATION_TECH_TRACKER"

    invoke-virtual {v1, v5, v0}, LX/1G0n;->LJJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, LX/1G0i;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LJFF(LX/1G0n;)V

    invoke-static {v5, v8, v4, v2}, LX/1G0i;->LJIIL(LX/1G0i;Ljava/lang/String;II)V

    invoke-virtual {v1, p1}, LX/1G0n;->LJJII(LX/02LM;)V

    return v6

    :cond_1
    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v4, v2}, LX/1G0i;->LJIIJJI(LX/1G0i;ZLjava/lang/String;ZI)V

    return v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "verify Failed Unknown"

    invoke-static {v0, v1, v3}, LX/1G1q;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;I)LX/1G0q;

    move-result-object v0

    invoke-interface {p3, v0}, LX/1G0w;->LIZ(LX/1G0q;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v5, v4, v1, v4, v0}, LX/1G0i;->LJIIJJI(LX/1G0i;ZLjava/lang/String;ZI)V

    return v4
.end method

.method public final LIZJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ErI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0jcj;Ljava/lang/Float;Ljava/lang/String;LX/0kUD;)Z
    .locals 16

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string/jumbo v0, "source_id"

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "scene"

    const-string v1, "BNPL"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "busi_type"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "country_code"

    move-object/from16 v1, p7

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "priority_region"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_id"

    move-object/from16 v1, p4

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_user_id"

    move-object/from16 v1, p5

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1G14;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LX/1G14;-><init>(Lcom/google/gson/n;I)V

    new-instance v10, LX/1G0u;

    const/16 v0, 0x8

    move-object/from16 v2, p12

    move-object/from16 v3, p2

    invoke-direct {v10, v1, v2, v3, v0}, LX/1G0u;-><init>(LX/1G14;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, LX/1G0s;

    const/4 v5, 0x0

    const/4 v0, 0x6

    move-object/from16 v1, p8

    invoke-direct {v12, v1, v0}, LX/1G0s;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/1G1x;

    const/4 v6, 0x0

    const/16 v9, 0xf0

    move-object/from16 v2, p11

    move-object/from16 v3, p10

    move-object/from16 v4, p9

    move-object/from16 v1, p6

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v9}, LX/1G1x;-><init>(LX/1ErI;Ljava/lang/Float;LX/0jcj;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;I)V

    new-instance v9, LX/1G0f;

    const/16 v15, 0x18

    move-object v11, v0

    move-object v13, v5

    move-object v14, v5

    invoke-direct/range {v9 .. v15}, LX/1G0f;-><init>(LX/1G0u;LX/1G1x;LX/1G0s;Ljava/util/Map;LX/1G0T;I)V

    move-object/from16 v0, p13

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v9, v0}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LIZIZ(LX/02LM;LX/1G0f;LX/1G0w;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0Eax;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0Eaz;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/0Eb2;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, LX/0Eb5;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sput-object p1, LX/1FyU;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1FyU;->LIZJ:J

    :cond_0
    return-void
.end method

.method public final LJI(Landroidx/fragment/app/Fragment;LX/1G0n;LX/1G19;)LX/1G1A;
    .locals 20

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13xo;->LIZIZ(Landroid/content/Context;)LX/13xt;

    move-result-object v0

    invoke-virtual {v0}, LX/13xt;->LIZ()I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    const/4 v11, 0x1

    :goto_0
    const/4 v9, -0x1

    const-string v2, "BIO"

    if-nez v11, :cond_4

    invoke-virtual {v4}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    invoke-static {v0, v2, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1G0n;->LIZIZ:LX/1G1J;

    iget-object v0, v0, LX/1G1J;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    invoke-static {v0, v2, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :cond_2
    new-instance v1, LX/1G0t;

    invoke-direct {v1}, LX/1G0t;-><init>()V

    new-instance v0, LX/1G0g;

    invoke-direct {v0}, LX/1G0g;-><init>()V

    invoke-virtual {v4, v3, v0, v1}, LX/1G0n;->LJI(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1G0n;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v4}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v3, v1, LX/1G0i;->LIZIZ:LX/1G0n;

    const-string v0, "PIPO_VERIFICATION_TECH_TRACKER"

    invoke-virtual {v3, v1, v0}, LX/1G0n;->LJJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LJFF(LX/1G0n;)V

    move-object v4, v3

    :cond_4
    invoke-virtual {v4}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    iget-object v0, v4, LX/1G0n;->LIZIZ:LX/1G1J;

    iget-object v0, v0, LX/1G1J;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    iget-object v0, v8, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    invoke-static {v0, v2, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/1G0n;->LIZLLL:LX/1G1W;

    iget-boolean v0, v0, LX/1G1W;->LIZIZ:Z

    if-nez v0, :cond_6

    if-nez v11, :cond_7

    :cond_6
    iget-object v0, v4, LX/1G0n;->LIZIZ:LX/1G1J;

    iget-object v0, v0, LX/1G1J;->LIZ:LX/1G1I;

    iget-object v0, v0, LX/1G1I;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, v8, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    invoke-static {v0, v6, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_8
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    invoke-static {v0, v6, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    move v9, v1

    :cond_a
    const-string v8, "PIN"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    move-object/from16 v15, p3

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_f

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    iget-object v3, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    if-eqz v3, :cond_c

    new-instance v2, LX/1G1F;

    if-ne v1, v9, :cond_d

    const/4 v0, 0x1

    :goto_5
    invoke-static {v5, v3, v0}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_b

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1GLh;->LIZ:LX/1GLh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v15}, LX/1GLh;->LJ(Landroidx/fragment/app/Fragment;LX/1G0n;LX/1G19;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v12

    :cond_b
    invoke-direct {v2, v12, v1, v3}, LX/1G1F;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move v1, v6

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_10
    if-ltz v9, :cond_11

    invoke-static {v9, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1G1F;

    :cond_11
    new-instance v0, LX/1G1G;

    invoke-direct {v0, v4}, LX/1G1G;-><init>(LX/1G0n;)V

    new-instance v3, LX/1G1C;

    move-object/from16 v6, p0

    invoke-direct {v3, v6, v0, v5}, LX/1G1C;-><init>(Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;LX/1G1G;Landroidx/fragment/app/Fragment;)V

    if-eqz v12, :cond_12

    invoke-virtual {v3, v12, v7}, LX/1G1C;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_13

    :cond_12
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    invoke-static {v14}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1G1F;

    invoke-static {v4, v12}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LJIIL(LX/1G0n;LX/1G1F;)V

    new-instance v11, LX/1G1A;

    new-instance v2, LX/1G1D;

    invoke-direct {v2, v6, v5, v4, v15}, LX/1G1D;-><init>(Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;Landroidx/fragment/app/Fragment;LX/1G0n;LX/1G19;)V

    new-instance v1, LX/1G1E;

    invoke-direct {v1, v6, v5, v4, v15}, LX/1G1E;-><init>(Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;Landroidx/fragment/app/Fragment;LX/1G0n;LX/1G19;)V

    new-instance v0, LX/1G0z;

    invoke-direct {v0, v4}, LX/1G0z;-><init>(LX/1G0n;)V

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v19}, LX/1G1A;-><init>(LX/1G1F;LX/1G1F;Ljava/util/List;LX/1G19;LX/1G1D;LX/1G1E;LX/1G1C;LX/1G0z;)V

    return-object v11
.end method

.method public final LJIIIZ()V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LIZIZ()V

    sget-object v8, LX/1G0b;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/1G1Z;

    invoke-direct {v3}, LX/1G1Z;-><init>()V

    new-instance v2, LX/1G2Q;

    invoke-direct {v2}, LX/1G2Q;-><init>()V

    new-instance v7, LX/1G0v;

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->isDebug()V

    const/4 v6, 0x0

    invoke-direct {v7, v1, v3, v2, v6}, LX/1G0v;-><init>(Ljava/lang/String;LX/1G1Z;LX/1G2Q;Z)V

    new-instance v5, LX/1G2m;

    invoke-direct {v5, p0}, LX/1G2m;-><init>(Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;)V

    new-instance v4, LX/0q9M;

    invoke-direct {v4}, LX/0q9M;-><init>()V

    new-instance v3, LX/1G1Y;

    invoke-direct {v3, p0}, LX/1G1Y;-><init>(Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;)V

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0q9I;

    invoke-direct {v2, v0, p0}, LX/0q9I;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;)V

    new-instance v1, LX/1G2O;

    invoke-direct {v1}, LX/1G2O;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v8, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v7, LX/1G0b;->LIZLLL:LX/1G0v;

    sput-object v1, LX/1G0b;->LJ:LX/1G0d;

    new-instance v0, LX/1CdJ;

    sput-object v5, LX/1G0b;->LIZJ:LX/1G0l;

    sput-object v4, LX/1G0b;->LJI:LX/0q9N;

    sput-object v3, LX/1G0b;->LJII:LX/1G0e;

    sput-object v2, LX/1G0b;->LJFF:LX/0q9L;

    :cond_1
    return-void
.end method
