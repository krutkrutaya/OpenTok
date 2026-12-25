.class public LY/ARunnableS6S0500000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/132I;LX/12wZ;Ljava/lang/Number;Lorg/json/JSONObject;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;I)V
    .locals 1

    iput p7, p0, LY/ARunnableS6S0500000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS6S0500000_29_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS6S0500000_29_I1;->l3:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS6S0500000_29_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/132q;Ljava/lang/Number;Lorg/json/JSONObject;LX/12vF;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;I)V
    .locals 1

    iput p7, p0, LY/ARunnableS6S0500000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS6S0500000_29_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS6S0500000_29_I1;->l3:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS6S0500000_29_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS6S0500000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS6S0500000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS6S0500000_29_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS6S0500000_29_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS6S0500000_29_I1;)V
    .locals 3

    const-string v2, "MinisPayMethodNative@e754.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0500000_29_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS6S0500000_29_I1;)V
    .locals 3

    const-string v2, "MinisCheckBalanceMethodNative@1873.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0500000_29_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS6S0500000_29_I1;)V
    .locals 3

    const-string v2, "MinisOpenBalanceMethodNative@964d.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0500000_29_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS6S0500000_29_I1;)V
    .locals 3

    const-string v2, "MinisRechargeMethodNative@494f.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0500000_29_I1;->LIZ$3()V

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

.method public static final run$4(LY/ARunnableS6S0500000_29_I1;)V
    .locals 3

    const-string v2, "MinisShareToStoryMethodNative@b80e.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0500000_29_I1;->LIZ$4()V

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

.method public static final run$5(LY/ARunnableS6S0500000_29_I1;)V
    .locals 3

    const-string v2, "MinisSendLogMethodNative@f54b.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0500000_29_I1;->LIZ$5()V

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

.method public static final run$6(LY/ARunnableS6S0500000_29_I1;)V
    .locals 3

    const-string v2, "MinisGetEntranceMissionRewardMethodNative@fb7d.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0500000_29_I1;->LIZ$6()V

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
    .locals 12

    iget-object v2, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/135a;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "payment_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/135a;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0qPg;

    invoke-direct {v4, v0}, LX/0qPg;-><init>(Lorg/json/JSONObject;)V

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/135a;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v1, v0}, LX/0Ni3;->LJIIIZ(Ljava/lang/Number;)LX/12wZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/12wZ;->LIZJ:LX/12wc;

    if-nez v7, :cond_2

    :cond_1
    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/135a;

    iget-object v7, v0, LX/135a;->LJ:LX/12wc;

    :cond_2
    new-instance v5, LX/13AW;

    if-eqz v7, :cond_3

    iget-object v6, p0, LY/ARunnableS6S0500000_29_I1;->l3:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    :goto_0
    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/135a;

    invoke-virtual {v0}, LX/0Ni3;->LJIIJ()LX/12vF;

    move-result-object v8

    iget-object v9, p0, LY/ARunnableS6S0500000_29_I1;->l4:Ljava/lang/Object;

    check-cast v9, LX/12wZ;

    new-instance v10, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    iget-object v2, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/135a;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0x12

    invoke-direct {v10, v2, v9, v1, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/135a;LX/12wZ;Ljava/lang/Number;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    iget-object v3, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/135a;

    iget-object v2, p0, LY/ARunnableS6S0500000_29_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/12wZ;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0x13

    invoke-direct {v11, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/135a;LX/12wZ;Ljava/lang/Number;I)V

    invoke-direct/range {v5 .. v11}, LX/13AW;-><init>(Landroid/content/Context;LX/12wc;LX/12vF;LX/12wZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/135c;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/135a;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/135c;-><init>(LX/135a;Ljava/lang/Number;)V

    invoke-virtual {v5, v4, v2}, LX/13AW;->LJ(LX/0qPq;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 12

    iget-object v2, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/13BI;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "check_balance_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13BI;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0qPp;

    invoke-direct {v4, v0}, LX/0qPp;-><init>(Lorg/json/JSONObject;)V

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13BI;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v1, v0}, LX/0Ni3;->LJIIIZ(Ljava/lang/Number;)LX/12wZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/12wZ;->LIZJ:LX/12wc;

    if-nez v7, :cond_2

    :cond_1
    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13BI;

    iget-object v7, v0, LX/13BI;->LIZLLL:LX/12wc;

    :cond_2
    new-instance v5, LX/13BH;

    if-eqz v7, :cond_3

    iget-object v6, p0, LY/ARunnableS6S0500000_29_I1;->l3:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    :goto_0
    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13BI;

    invoke-virtual {v0}, LX/0Ni3;->LJIIJ()LX/12vF;

    move-result-object v8

    iget-object v9, p0, LY/ARunnableS6S0500000_29_I1;->l4:Ljava/lang/Object;

    check-cast v9, LX/12wZ;

    new-instance v10, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    iget-object v2, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/13BI;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0x14

    invoke-direct {v10, v2, v9, v1, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/13BI;LX/12wZ;Ljava/lang/Number;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    iget-object v3, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/13BI;

    iget-object v2, p0, LY/ARunnableS6S0500000_29_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/12wZ;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0x15

    invoke-direct {v11, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/13BI;LX/12wZ;Ljava/lang/Number;I)V

    invoke-direct/range {v5 .. v11}, LX/13BH;-><init>(Landroid/content/Context;LX/12wc;LX/12vF;LX/12wZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/13BK;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13BI;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/13BK;-><init>(LX/13BI;Ljava/lang/Number;)V

    invoke-virtual {v5, v4, v2}, LX/13BH;->LIZLLL(LX/0qQ2;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 8

    iget-object v2, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/132J;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "open_balance_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/132J;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0trq;

    invoke-direct {v7, v0}, LX/0trq;-><init>(Lorg/json/JSONObject;)V

    new-instance v6, LX/133m;

    iget-object v5, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/132J;

    iget-object v0, v5, LX/132J;->LJ:LX/12wc;

    if-eqz v0, :cond_1

    iget-object v4, p0, LY/ARunnableS6S0500000_29_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    :goto_0
    iget-object v3, p0, LY/ARunnableS6S0500000_29_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/12wZ;

    new-instance v2, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0x16

    invoke-direct {v2, v5, v3, v1, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/132J;LX/12wZ;Ljava/lang/Number;I)V

    invoke-direct {v6, v4, v3, v2}, LX/133m;-><init>(Landroid/content/Context;LX/12wZ;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/132O;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/132J;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/132O;-><init>(LX/132J;Ljava/lang/Number;)V

    invoke-virtual {v6, v7, v2}, LX/133m;->LIZJ(LX/1336;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 12

    iget-object v2, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/135U;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "recharge_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/135U;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0qPf;

    invoke-direct {v4, v0}, LX/0qPf;-><init>(Lorg/json/JSONObject;)V

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/135U;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v1, v0}, LX/0Ni3;->LJIIIZ(Ljava/lang/Number;)LX/12wZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/12wZ;->LIZJ:LX/12wc;

    if-nez v7, :cond_2

    :cond_1
    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/135U;

    iget-object v7, v0, LX/135U;->LJ:LX/12wc;

    :cond_2
    new-instance v5, LX/13AX;

    if-eqz v7, :cond_3

    iget-object v6, p0, LY/ARunnableS6S0500000_29_I1;->l3:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    :goto_0
    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/135U;

    invoke-virtual {v0}, LX/0Ni3;->LJIIJ()LX/12vF;

    move-result-object v8

    iget-object v9, p0, LY/ARunnableS6S0500000_29_I1;->l4:Ljava/lang/Object;

    check-cast v9, LX/12wZ;

    new-instance v10, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    iget-object v2, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/135U;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0x17

    invoke-direct {v10, v2, v9, v1, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/135U;LX/12wZ;Ljava/lang/Number;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    iget-object v3, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/135U;

    iget-object v2, p0, LY/ARunnableS6S0500000_29_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/12wZ;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0x18

    invoke-direct {v11, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/135U;LX/12wZ;Ljava/lang/Number;I)V

    invoke-direct/range {v5 .. v11}, LX/13AX;-><init>(Landroid/content/Context;LX/12wc;LX/12vF;LX/12wZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/135W;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/135U;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/135W;-><init>(LX/135U;Ljava/lang/Number;)V

    invoke-virtual {v5, v4, v2}, LX/13AX;->LJ(LX/0qPr;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v3, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/132I;

    iget-object v2, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/12wZ;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "share_story_ui_dispatch"

    invoke-virtual {v3, v2, v1, v0}, LX/0Ni3;->LIZJ(LX/12wZ;Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/132I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/132n;

    invoke-direct {v4}, LX/132n;-><init>()V

    new-instance v2, LX/132S;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-direct {v2, v1, v0}, LX/132S;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    invoke-virtual {v4, v2}, LX/0B1w;->setBridgeContext(LX/0CeB;)V

    new-instance v3, LX/132Q;

    iget-object v2, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/132I;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/12wZ;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v3, v2, v1, v0}, LX/132Q;-><init>(LX/132I;LX/12wZ;Ljava/lang/Number;)V

    invoke-virtual {v4, v3}, LX/132n;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method

.method public final LIZ$5()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/131d;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0qPd;

    invoke-direct {v5, v0}, LX/0qPd;-><init>(Lorg/json/JSONObject;)V

    new-instance v3, LX/1R5S;

    invoke-direct {v3}, LX/1R5S;-><init>()V

    new-instance v2, LX/132Y;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/12vF;

    invoke-direct {v2, v1, v0}, LX/132Y;-><init>(Landroid/app/Activity;LX/12vF;)V

    invoke-virtual {v3, v2}, LX/0B1w;->setBridgeContext(LX/0CeB;)V

    new-instance v4, LX/132Z;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/131d;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v4, v1, v0}, LX/132Z;-><init>(LX/131d;Ljava/lang/Number;)V

    :try_start_0
    invoke-virtual {v3, v5, v4}, LX/1R5S;->LIZLLL(LX/1R5V;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :goto_0
    return-void
.end method

.method public final LIZ$6()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/132q;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "entrance_reward_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/132q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/133l;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12vF;

    invoke-direct {v4, v0}, LX/133l;-><init>(LX/12vF;)V

    new-instance v3, LX/132r;

    iget-object v2, p0, LY/ARunnableS6S0500000_29_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/132q;

    invoke-direct {v3, v2, v1, v0}, LX/132r;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/132q;)V

    invoke-virtual {v4, v3}, LX/0B1w;->setBridgeContext(LX/0CeB;)V

    new-instance v2, LX/132s;

    iget-object v1, p0, LY/ARunnableS6S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/132q;

    iget-object v0, p0, LY/ARunnableS6S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/132s;-><init>(LX/132q;Ljava/lang/Number;)V

    invoke-virtual {v4, v2}, LX/133l;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS6S0500000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS6S0500000_29_I1;->run$0(LY/ARunnableS6S0500000_29_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS6S0500000_29_I1;->run$1(LY/ARunnableS6S0500000_29_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS6S0500000_29_I1;->run$2(LY/ARunnableS6S0500000_29_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS6S0500000_29_I1;->run$3(LY/ARunnableS6S0500000_29_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS6S0500000_29_I1;->run$4(LY/ARunnableS6S0500000_29_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS6S0500000_29_I1;->run$5(LY/ARunnableS6S0500000_29_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS6S0500000_29_I1;->run$6(LY/ARunnableS6S0500000_29_I1;)V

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

    iget v0, p0, LY/ARunnableS6S0500000_29_I1;->$t:I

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
