.class public final LX/0h3P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectHeaderAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectHeaderAssem;)V
    .locals 0

    iput-object p1, p0, LX/0h3P;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectHeaderAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0h3P;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectHeaderAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;->LLJL:LX/0h2R;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0h3X;

    const-string v0, "back"

    invoke-virtual {v2, v1, v0}, LX/0h2R;->LIZIZ(LX/0h3X;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;->ql()V

    :cond_1
    return-void
.end method
