.class public final LX/0hxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;

.field public final synthetic LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0hxl;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;

    iput-object p2, p0, LX/0hxl;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "DecorationEditAssem@bb98.onViewCreated$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0hxl;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationBottomBarHeightViewModel;

    iget-object v0, p0, LX/0hxl;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v0, LX/0hyG;

    invoke-direct {v0, v1}, LX/0hyG;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
