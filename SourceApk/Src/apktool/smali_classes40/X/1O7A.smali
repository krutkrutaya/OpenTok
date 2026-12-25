.class public final LX/1O7A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, LX/1O7A;->LL:Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;

    iput-object p2, p0, LX/1O7A;->LLJJIJI:Landroid/view/View;

    iput p3, p0, LX/1O7A;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "TitlePanelBottomSheetBehavior@8293.settleToStatePendingLayout$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1O7A;->LL:Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;

    iget-object v1, p0, LX/1O7A;->LLJJIJI:Landroid/view/View;

    iget v0, p0, LX/1O7A;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->settleToState(Landroid/view/View;I)V

    iget-object v1, p0, LX/1O7A;->LL:Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->pendingStateSetter:Ljava/lang/Runnable;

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
