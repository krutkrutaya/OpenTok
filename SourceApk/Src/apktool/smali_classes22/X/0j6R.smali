.class public final LX/0j6R;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0iwq;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:LX/0jAb;

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:LX/0IgE;

.field public LJIILL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;",
            ">;",
            "LX/0j6P;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Z

.field public LJIJI:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0iwq;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0j6R;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0j6R;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0j6R;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0j6R;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0j6R;->LJIIJ:Z

    return-void
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->installmentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->installmentInfoList:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;->installmentPlans:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->tenure:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->id:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->installmentOptionId:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->paymentPriceVersionId:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v5
.end method


# virtual methods
.method public final LIZ(LX/0jAb;Z)Z
    .locals 1

    iget-boolean v0, p0, LX/0j6R;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0j6R;->LJFF()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0j6R;->LJIILL:Lkotlin/Pair;

    iput-object p1, p0, LX/0j6R;->LJFF:LX/0jAb;

    iput-boolean p2, p0, LX/0j6R;->LJI:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, LX/0j6R;->LJFF()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0j6R;->LJIILL:Lkotlin/Pair;

    iget-object v0, p0, LX/0j6R;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0j2i;->rY()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0j6R;->LJIIIIZZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0j6R;->LJIIIZ:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0j6R;->LJIIJ:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0j6R;->LJIIJJI:Ljava/lang/ref/WeakReference;

    iput-boolean v1, p0, LX/0j6R;->LJIJ:Z

    iput-boolean v1, p0, LX/0j6R;->LJIJI:Z

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(J)V
    .locals 28

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0j6R;->LJIJ:Z

    if-eqz v0, :cond_f

    iget-wide v1, v6, LX/0j6R;->LJII:J

    move-wide/from16 v21, p1

    cmp-long v0, v21, v1

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0j6R;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2i;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0j2i;->rY()J

    move-result-wide v3

    iget-wide v1, v6, LX/0j6R;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0j6R;->LJIIJJI:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_f

    iget-boolean v0, v6, LX/0j6R;->LJIIJ:Z

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0j6R;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-static {v0}, LX/0jAZ;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0j6R;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_0
    invoke-static {v0}, LX/0jAZ;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    const-string v0, "pm_pi_ins_pipobnpl_c_d"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->token:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v8}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v10, :cond_f

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->isAvailable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJLIIIJJIZ()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->installmentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->installmentInfoList:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;->installmentPlans:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->tenure:Ljava/lang/String;

    iget-object v0, v6, LX/0j6R;->LJFF:LX/0jAb;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0jAb;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->tenure:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-nez v11, :cond_d

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->isDefault:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-nez v11, :cond_d

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-nez v11, :cond_d

    return-void

    :cond_a
    move-object v11, v7

    goto :goto_6

    :cond_b
    move-object v0, v7

    goto :goto_4

    :cond_c
    move-object v11, v7

    goto :goto_5

    :cond_d
    iget-object v0, v6, LX/0j6R;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iwq;

    if-nez v8, :cond_e

    return-void

    :cond_e
    const/4 v12, 0x0

    const-string v13, "payment_unit_activation"

    move-object v9, v8

    move-object v12, v12

    move-object v14, v12

    invoke-interface/range {v9 .. v14}, LX/0iwq;->Bv(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v9

    invoke-interface {v8}, LX/0iwq;->Xz()V

    invoke-interface {v8}, LX/0j2i;->rY()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    new-instance v4, LX/0IgE;

    iget-wide v2, v6, LX/0j6R;->LJIIIIZZ:J

    invoke-direct {v4, v2, v3, v0, v1}, LX/0IgE;-><init>(JJ)V

    iput-object v4, v6, LX/0j6R;->LJIILJJIL:LX/0IgE;

    iput-object v7, v6, LX/0j6R;->LJFF:LX/0jAb;

    new-instance v18, LX/0j2j;

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v23, v6

    move-wide/from16 v24, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    invoke-direct/range {v18 .. v27}, LX/0j2j;-><init>(LX/0iwq;Landroid/content/Context;JLX/0j6R;JLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;)V

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object v13, v12

    move v14, v10

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-interface/range {v8 .. v18}, LX/0iwq;->sv(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZZZLkotlin/jvm/functions/Function0;)V

    :cond_f
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    iget-boolean v0, p0, LX/0j6R;->LJIJI:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0j6R;->LJIILIIL:Lkotlin/Pair;

    if-nez v0, :cond_0

    return v9

    :cond_0
    const-string v0, "ec_payment_change"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ec_payment_activate_direct_pay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v9

    :cond_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v5, v3

    :cond_2
    check-cast v5, Lorg/json/JSONObject;

    if-nez v5, :cond_3

    return v9

    :cond_3
    const-string v1, "payment_change_reason"

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/0j75;->BNPL_ACTIVATION:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    return v9

    :cond_4
    iget-object v0, p0, LX/0j6R;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-static {v0}, LX/0jAZ;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0j6R;->LJFF()V

    return v9

    :cond_5
    iget-object v0, p0, LX/0j6R;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iwq;

    if-nez v4, :cond_6

    return v9

    :cond_6
    :try_start_1
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-string v0, "bnpl_result"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v3

    :cond_7
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;->status:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;->actionType:Ljava/lang/String;

    :goto_2
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0j2i;->rY()J

    move-result-wide v0

    iget-object v6, p0, LX/0j6R;->LJIILJJIL:LX/0IgE;

    const/4 v5, 0x1

    if-eqz v6, :cond_d

    invoke-virtual {v6, v0, v1}, LX/0IgE;->LJIIIIZZ(J)Z

    move-result v6

    if-ne v6, v5, :cond_d

    iget-object v6, p0, LX/0j6R;->LJIILIIL:Lkotlin/Pair;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    :goto_3
    sget-object v8, LX/0j7b;->ACTIVATE_PROCESSING:LX/0j7b;

    invoke-virtual {v8}, LX/0j7b;->getStatus()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v10, p0, LX/0j6R;->LJIILIIL:Lkotlin/Pair;

    return v5

    :cond_8
    move-object v7, v3

    goto :goto_3

    :cond_9
    move-object v1, v3

    move-object v0, v3

    goto :goto_2

    :cond_a
    iget-object v6, p0, LX/0j6R;->LJIILIIL:Lkotlin/Pair;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v6, p0, LX/0j6R;->LJIILIIL:Lkotlin/Pair;

    if-eqz v6, :cond_d

    if-eqz v2, :cond_c

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;->status:Ljava/lang/String;

    :goto_4
    invoke-virtual {v8}, LX/0j7b;->getStatus()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_b
    return v5

    :cond_c
    move-object v7, v3

    goto :goto_4

    :cond_d
    iget-boolean v6, p0, LX/0j6R;->LJIJI:Z

    if-eqz v6, :cond_19

    iget-boolean v6, p0, LX/0j6R;->LJIJ:Z

    if-eqz v6, :cond_19

    iget-wide v6, p0, LX/0j6R;->LJIIIIZZ:J

    cmp-long v8, v0, v6

    if-eqz v8, :cond_e

    iput-object v10, p0, LX/0j6R;->LJIIL:Lkotlin/Pair;

    new-instance v2, LX/0IgE;

    invoke-direct {v2, v0, v1, v0, v1}, LX/0IgE;-><init>(JJ)V

    iput-object v2, p0, LX/0j6R;->LJIILJJIL:LX/0IgE;

    iget-wide v0, p0, LX/0j6R;->LJII:J

    invoke-virtual {p0, v0, v1}, LX/0j6R;->LJI(J)V

    return v5

    :cond_e
    iget-boolean v6, p0, LX/0j6R;->LJIIIZ:Z

    if-eqz v6, :cond_f

    return v5

    :cond_f
    iput-object v10, p0, LX/0j6R;->LJIIL:Lkotlin/Pair;

    new-instance v6, LX/0IgE;

    invoke-direct {v6, v0, v1, v0, v1}, LX/0IgE;-><init>(JJ)V

    iput-object v6, p0, LX/0j6R;->LJIILJJIL:LX/0IgE;

    invoke-interface {v4, v9}, LX/0iwq;->Pv(Z)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper;

    iget-object v0, p0, LX/0j6R;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_13

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;->status:Ljava/lang/String;

    :goto_6
    sget-object v0, LX/0j7b;->ACTIVATE_SUCCESS:LX/0j7b;

    invoke-virtual {v0}, LX/0j7b;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0j7b;->ACTIVATE_FAIL:LX/0j7b;

    invoke-virtual {v0}, LX/0j7b;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0j7b;->ACTIVATE_PROCESSING:LX/0j7b;

    invoke-virtual {v0}, LX/0j7b;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-interface {v4, v2}, LX/0iwq;->Wv(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;)V

    :cond_11
    if-eqz v2, :cond_12

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;->status:Ljava/lang/String;

    :cond_12
    sget-object v0, LX/0j7b;->ACTIVATE_PROCESSING:LX/0j7b;

    invoke-virtual {v0}, LX/0j7b;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    return v5

    :cond_13
    move-object v1, v3

    goto :goto_6

    :cond_14
    move-object v0, v3

    goto :goto_5

    :cond_15
    if-eqz v2, :cond_16

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;->status:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0j7b;->ACTIVATE_SUCCESS:LX/0j7b;

    invoke-virtual {v0}, LX/0j7b;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0j6R;->LJIIJ:Z

    :cond_16
    iget-boolean v0, p0, LX/0j6R;->LJIJ:Z

    if-eqz v0, :cond_17

    iget-boolean v0, p0, LX/0j6R;->LJIIIZ:Z

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0j6R;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2i;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0j2i;->rY()J

    move-result-wide v3

    iget-wide v1, p0, LX/0j6R;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_18

    iput-boolean v5, p0, LX/0j6R;->LJIIIZ:Z

    iget-wide v0, p0, LX/0j6R;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/0j6R;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return v5

    :cond_18
    iget-wide v0, p0, LX/0j6R;->LJII:J

    invoke-virtual {p0, v0, v1}, LX/0j6R;->LJI(J)V

    return v5

    :cond_19
    return v9
.end method

.method public final LJ()V
    .locals 2

    invoke-virtual {p0}, LX/0j6R;->LJFF()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0j6R;->LJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0j6R;->LJFF:LX/0jAb;

    iput-boolean v1, p0, LX/0j6R;->LJI:Z

    iput-object v0, p0, LX/0j6R;->LJIILL:Lkotlin/Pair;

    iput-object v0, p0, LX/0j6R;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0j6R;->LJIIZILJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-wide v2, p0, LX/0j6R;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0j6R;->LJII:J

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0j6R;->LJIJ:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0j6R;->LJIIJJI:Ljava/lang/ref/WeakReference;

    iput-boolean v3, p0, LX/0j6R;->LJIIIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0j6R;->LJIIJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0j6R;->LJIIIIZZ:J

    iput-object v2, p0, LX/0j6R;->LJIIL:Lkotlin/Pair;

    iput-boolean v3, p0, LX/0j6R;->LJIJI:Z

    iput-object v2, p0, LX/0j6R;->LJIILIIL:Lkotlin/Pair;

    iput-object v2, p0, LX/0j6R;->LJIILJJIL:LX/0IgE;

    return-void
.end method

.method public final LJI(J)V
    .locals 5

    iget-wide v1, p0, LX/0j6R;->LJII:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0j6R;->LJIJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0j6R;->LJIIL:Lkotlin/Pair;

    iput-object v0, p0, LX/0j6R;->LJIILIIL:Lkotlin/Pair;

    iget-object v0, p0, LX/0j6R;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2i;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0j2i;->rY()J

    move-result-wide v1

    iget-object v0, p0, LX/0j6R;->LJIILJJIL:LX/0IgE;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/0IgE;->LJIIIIZZ(J)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/0j6R;->LJIJ:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0j6R;->LJIIJJI:Ljava/lang/ref/WeakReference;

    iput-boolean v3, p0, LX/0j6R;->LJIIIZ:Z

    iput-boolean v4, p0, LX/0j6R;->LJIIJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0j6R;->LJIIIIZZ:J

    iput-object v2, p0, LX/0j6R;->LJIIL:Lkotlin/Pair;

    iput-boolean v3, p0, LX/0j6R;->LJIJI:Z

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0IgE;

    invoke-direct {v0, v1, v2, v1, v2}, LX/0IgE;-><init>(JJ)V

    iput-object v0, p0, LX/0j6R;->LJIILJJIL:LX/0IgE;

    goto :goto_0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Z
    .locals 4

    iget-object v1, p0, LX/0j6R;->LJIILL:Lkotlin/Pair;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0j6R;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0j6Q;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)LX/0j6P;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/0j6R;->LJFF:LX/0jAb;

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, LX/0j6R;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-static {v1, v0}, LX/0jAZ;->LJIIIZ(LX/0jAb;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)LX/0jAb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0jAb;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/0j6R;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/0jAZ;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->requestId:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    iput-object v1, p0, LX/0j6R;->LJIILLIIL:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0j6R;->LJIIZILJ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_0

    sget-object v0, LX/0jIQ;->LIZ:Ljava/util/List;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-static {v0}, LX/0jIQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJI:LX/0jGQ;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJJLZIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0j6R;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(JLX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LX/0j6S;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0j6S;

    iget v2, v5, LX/0j6S;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0j6S;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0j6S;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0j6S;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-wide p1, v5, LX/0j6S;->LL:J

    goto :goto_1

    :cond_0
    new-instance v5, LX/0j6S;

    invoke-direct {v5, p0, p3}, LX/0j6S;-><init>(LX/0j6R;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v1, p0, LX/0j6R;->LJII:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0j6R;->LJIJ:Z

    if-eqz v0, :cond_4

    iput-wide p1, v5, LX/0j6S;->LL:J

    iput v3, v5, LX/0j6S;->LLJJIJIL:I

    invoke-interface {p4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2}, LX/0j6R;->LIZJ(J)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v2, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    invoke-virtual {p0, p1, p2}, LX/0j6R;->LJI(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1, p2}, LX/0j6R;->LJI(J)V

    throw v0
.end method
