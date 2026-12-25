.class public final LX/0hZK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0hYc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormFooterAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormFooterAssem;)V
    .locals 1

    iput-object p1, p0, LX/0hZK;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormFooterAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    sget-object v0, LX/0hYr;->LIZ:LX/0hYr;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0hZK;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormFooterAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormFooterAssem;->LLJJIJI:LX/0367;

    if-eqz v1, :cond_0

    const v0, 0x7f11a16d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/0hZK;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormFooterAssem;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormFooterAssem;->LLJJIJI:LX/0367;

    if-eqz v1, :cond_1

    new-instance v0, LX/0hZM;

    invoke-direct {v0, v2}, LX/0hZM;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormFooterAssem;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0hYv;->LIZ:LX/0hYv;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0hZK;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormFooterAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormFooterAssem;->LLJJIJI:LX/0367;

    if-eqz v1, :cond_3

    const v0, 0x7f11a178

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, p0, LX/0hZK;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormFooterAssem;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormFooterAssem;->LLJJIJI:LX/0367;

    if-eqz v1, :cond_1

    new-instance v0, LX/0hZL;

    invoke-direct {v0, v2}, LX/0hZL;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormFooterAssem;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
.end method
