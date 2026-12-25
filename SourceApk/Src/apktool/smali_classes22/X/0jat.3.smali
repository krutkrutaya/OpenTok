.class public final LX/0jat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroidx/fragment/app/DialogFragment;

.field public LIZIZ:Z

.field public LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings$Config;->paymentAssurance:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x11b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/service/CashierServiceLoaderKt;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget v0, p0, LX/0jat;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0jat;->LIZJ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jat;->LIZIZ:Z

    iget-object v1, p0, LX/0jat;->LIZ:Landroidx/fragment/app/DialogFragment;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jat;->LIZ:Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/033M;ZLjava/lang/String;)V
    .locals 13

    move-object v6, p0

    iget-boolean v0, v6, LX/0jat;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0jat;->LIZ:Landroidx/fragment/app/DialogFragment;

    if-nez v0, :cond_0

    move-object/from16 v10, p3

    invoke-static {v10}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v7, p2

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v6, LX/0jat;->LIZJ:I

    const/4 v0, 0x1

    add-int/lit8 v9, v1, 0x1

    iput v9, v6, LX/0jat;->LIZJ:I

    iput-boolean v0, v6, LX/0jat;->LIZIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings$Config;

    move-result-object v0

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings$Config;->paymentAssurance:Z

    const/16 v0, 0x11c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS130S0101000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v6, v9, v0}, Lkotlin/jvm/internal/AwS130S0101000_20_I1;-><init>(LX/0jat;II)V

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x65f

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jat;I)V

    new-instance v5, LX/0jau;

    move-object/from16 v12, p5

    move/from16 v11, p4

    move-object v8, p1

    invoke-direct/range {v5 .. v12}, LX/0jau;-><init>(LX/0jat;Landroidx/fragment/app/FragmentManager;Landroid/content/Context;ILX/033M;ZLjava/lang/String;)V

    invoke-static {v2, v1, v3, v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/service/CashierServiceLoaderKt;->LJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings$Config;->paymentAssurance:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0jas;

    invoke-direct {v0, p0}, LX/0jas;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/service/CashierServiceLoaderKt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
