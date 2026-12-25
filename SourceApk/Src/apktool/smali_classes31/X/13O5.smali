.class public final LX/13O5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/03KK;Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;IIII)V
    .locals 0

    iput-object p1, p0, LX/13O5;->LL:LX/03KK;

    iput-object p2, p0, LX/13O5;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iput p3, p0, LX/13O5;->LLJJIJIIJIL:I

    iput p4, p0, LX/13O5;->LLJJIJIL:I

    iput p5, p0, LX/13O5;->LLJJJ:I

    iput p6, p0, LX/13O5;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "ShareSheetPanelFragment@267a.onKeyboardHeightChange$3$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/13O5;->LL:LX/03KK;

    iget-object v0, p0, LX/13O5;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    iput v0, v1, LX/03KK;->element:I

    iget-object v3, p0, LX/13O5;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iget v4, p0, LX/13O5;->LLJJIJIIJIL:I

    iget v5, p0, LX/13O5;->LLJJIJIL:I

    iget v6, p0, LX/13O5;->LLJJJ:I

    iget-object v0, p0, LX/13O5;->LL:LX/03KK;

    iget v7, v0, LX/03KK;->element:I

    iget v8, p0, LX/13O5;->LLJJJIL:I

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->RY(IIIII)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
