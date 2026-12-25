.class public final LX/0hYR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/0hYc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;)V
    .locals 1

    iput-object p1, p0, LX/0hYR;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    iput-object p2, p0, LX/0hYR;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0hYu;->LIZ:LX/0hYu;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0hYw;->LIZ:LX/0hYw;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0hYs;->LIZ:LX/0hYs;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0iQW;->LIZ()LX/0hBH;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LX/0OC6;

    iget-object v0, p0, LX/0hYR;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    move-result-object v0

    iget v2, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LL:I

    iget-object v0, p0, LX/0hYR;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hYj;

    iget-object v1, v0, LX/0hYj;->LLJJJIL:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    :cond_0
    const-string v0, ""

    invoke-direct {v3, v2, v0, v1}, LX/0OC6;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v3}, LX/0hBH;->LJIIL(LX/0OC6;)V

    :cond_1
    iget-object v2, p0, LX/0hYR;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    if-eqz v2, :cond_2

    new-instance v1, LX/0hYp;

    iget-object v0, p0, LX/0hYR;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;

    invoke-direct {v1, v0}, LX/0hYp;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;)V

    invoke-static {v1}, LX/0hKI;->LIZ(Lkotlin/jvm/functions/Function0;)LX/0K9x;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;->Bd1(LX/0K9x;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0hYr;->LIZ:LX/0hYr;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0hYR;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;->LJJIJL()V

    :cond_4
    iget-object v0, p0, LX/0hYR;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;->NY()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0hYv;->LIZ:LX/0hYv;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0hYR;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;->LJJIJL()V

    :cond_6
    iget-object v0, p0, LX/0hYR;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;->NY()V

    iget-object v0, p0, LX/0hYR;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLL:LX/0haw;

    sget-object v0, LX/0haw;->NEW_SUBMIT:LX/0haw;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0hYR;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/PcsFormFragment;->LLJJIJIIJIL:Z

    sget-object v1, LX/0hOx;->LIZLLL:LX/0hOx;

    const-string v0, "smb_viewer_form_send_count"

    invoke-virtual {v1, v2, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    const-string v0, "smb_viewer_form_send_count_app_session"

    invoke-virtual {v1, v2, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0hYR;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;->LLIIL()V

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
