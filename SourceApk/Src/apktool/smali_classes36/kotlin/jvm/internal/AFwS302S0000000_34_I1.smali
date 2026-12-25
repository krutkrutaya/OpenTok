.class public Lkotlin/jvm/internal/AFwS302S0000000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# static fields
.field public static final synthetic arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# instance fields
.field public final $t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v0, 0x12

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS302S0000000_34_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    sget-object p0, LX/1EpN;->FULL_SCREEN:LX/1EpN;

    if-ne p3, p0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    sget-object p0, LX/1Ef9;->HIDE:LX/1Ef9;

    if-ne p2, p0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    sget-object p0, LX/1EpN;->FULL_SCREEN:LX/1EpN;

    if-ne p3, p0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    sget-object p0, LX/1Ef9;->HIDE:LX/1Ef9;

    if-ne p2, p0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/io/Serializable;

    check-cast p3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    new-instance p0, LX/1FRt;

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/I2VOfflineProcessingPostProcessingConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    new-instance p2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/I2VOfflineProcessingPostProcessingConfig;

    const/4 v0, 0x1

    invoke-direct {p2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/I2VOfflineProcessingPostProcessingConfig;-><init>(Ljava/lang/String;Z)V

    :cond_1
    new-instance v0, LX/1Fdx;

    invoke-direct {v0}, LX/1Fdx;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, LX/1FRt;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;LX/1FRv;)V

    return-object p0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/io/Serializable;

    check-cast p3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    new-instance p0, LX/1FRt;

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowQuotaConfig;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    new-instance p2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowQuotaConfig;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowQuotaConfig;-><init>(ZI)V

    :cond_1
    new-instance v0, LX/1FZz;

    invoke-direct {v0}, LX/1FZz;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, LX/1FRt;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;LX/1FRv;)V

    return-object p0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/io/Serializable;

    check-cast p3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    new-instance p0, LX/1FRt;

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowUploadConfig;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    new-instance p2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowUploadConfig;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowUploadConfig;-><init>(Z)V

    :cond_1
    new-instance v0, LX/1Fi7;

    invoke-direct {v0}, LX/1Fi7;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, LX/1FRt;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;LX/1FRv;)V

    return-object p0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p3

    move-object/from16 v7, p2

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v7, Ljava/io/Serializable;

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    new-instance v0, LX/1FRt;

    instance-of v3, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    if-nez v7, :cond_1

    :cond_0
    new-instance v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;

    const-string v9, "jpg"

    const-string v10, "jpeg"

    const-string v11, "png"

    const-string v12, "webp"

    const-string v13, "bmp"

    const-string v14, "tiff"

    const-string v15, "gif"

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v3, 0x40200000    # 2.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v3, 0x12c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v3, 0x500

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide/32 v3, 0xa00000

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Integer;

    const/16 v4, 0x4b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    aput-object v5, v6, v4

    const/16 v4, 0x32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v6, v4

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/16 v15, 0x50

    const p1, 0x3f59999a    # 0.85f

    move/from16 p2, v3

    invoke-direct/range {v7 .. v19}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ILjava/util/List;FILjava/lang/Long;)V

    :cond_1
    new-instance v3, LX/1FX6;

    invoke-direct {v3, v8}, LX/1FX6;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v7, v1, v3}, LX/1FRt;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;LX/1FRv;)V

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1GQS;

    check-cast p2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIIJ(LX/1GQS;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1GQS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "onCVVInputFinishedAndChanged_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "embedded_cashier"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1GQS;->LJJJJIZL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bridge synthetic invoke$16(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    if-nez p0, :cond_0

    invoke-static {}, LX/1Fu4;->LIZIZ()LX/1Ftb;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, LX/1FuI;

    invoke-direct {p0, p1}, LX/1FuI;-><init>(LX/1Ftb;)V

    invoke-virtual {p0}, LX/1FuI;->LIZ()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {p1, p2}, LX/1H2f;->LIZLLL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {p1, p2}, LX/1H2f;->LIZLLL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final bridge synthetic invoke$4(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/io/Serializable;

    check-cast p3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    new-instance p0, LX/1FRt;

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    new-instance p2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;-><init>(ZZ)V

    :cond_1
    new-instance v0, LX/1FZS;

    invoke-direct {v0}, LX/1FZS;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, LX/1FRt;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;LX/1FRv;)V

    return-object p0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/io/Serializable;

    check-cast p3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    new-instance p0, LX/1FRt;

    instance-of v0, p2, LX/1FSG;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    new-instance p2, LX/1FSG;

    invoke-direct {p2}, LX/1FSG;-><init>()V

    :cond_1
    new-instance v0, LX/1FZI;

    invoke-direct {v0}, LX/1FZI;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, LX/1FRt;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;LX/1FRv;)V

    return-object p0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p2

    check-cast p1, Ljava/lang/String;

    check-cast v2, Ljava/io/Serializable;

    check-cast p3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    new-instance v1, LX/1FRt;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x7f

    move v5, v4

    move v6, v4

    move v7, v4

    move-object v8, v3

    move-object v9, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;-><init>(Ljava/lang/String;IIZZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    new-instance v0, LX/1Fc0;

    invoke-direct {v0}, LX/1Fc0;-><init>()V

    invoke-direct {v1, p1, v2, p3, v0}, LX/1FRt;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;LX/1FRv;)V

    return-object v1
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p2

    check-cast p1, Ljava/lang/String;

    check-cast v2, Ljava/io/Serializable;

    check-cast p3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    new-instance v1, LX/1FRt;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x7f

    move-object v4, v3

    move v6, v5

    move v7, v5

    move v8, v5

    move-object v9, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/PollingNetworkPolicy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    new-instance v0, LX/1FYa;

    invoke-direct {v0}, LX/1FYa;-><init>()V

    invoke-direct {v1, p1, v2, p3, v0}, LX/1FRt;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;LX/1FRv;)V

    return-object v1
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/io/Serializable;

    check-cast p3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    new-instance p0, LX/1FRt;

    instance-of v1, p2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/I2VOfflineProcessingTemplateDownloadConfig;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    new-instance p2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/I2VOfflineProcessingTemplateDownloadConfig;

    invoke-direct {p2, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/I2VOfflineProcessingTemplateDownloadConfig;-><init>(Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/1Fdo;

    invoke-direct {v0}, LX/1Fdo;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, LX/1FRt;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;LX/1FRv;)V

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$0(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$1(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$2(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$3(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$4(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$5(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$6(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$7(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$8(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$9(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$10(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$11(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$12(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$13(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$14(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$15(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$16(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->invoke$17(Lkotlin/jvm/internal/AFwS302S0000000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
