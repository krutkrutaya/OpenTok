.class public final LX/0hzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/overlayimage/OverlayImageEditorAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/overlayimage/OverlayImageEditorAssem;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0hzb;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/overlayimage/OverlayImageEditorAssem;

    iput-object p2, p0, LX/0hzb;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "OverlayImageEditorAssem@25ab.onViewCreated$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0hzb;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/overlayimage/OverlayImageEditorAssem;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/overlayimage/OverlayImageEditorAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/overlayimage/OverlayImageEditorAssem;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationBottomBarHeightViewModel;

    new-instance v1, LX/0i1o;

    iget-object v0, p0, LX/0hzb;->LLJJIJI:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0i1o;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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
