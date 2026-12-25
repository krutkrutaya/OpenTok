.class public final LX/1W9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, LX/1W9a;->LLJJIJIIJIL:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1W9a;->LL:Landroid/view/View;

    iput p3, p0, LX/1W9a;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ViewPagerBottomSheetBehavior$SettleRunnable@3032.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1W9a;->LLJJIJIIJIL:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->mViewDragHelper:LX/00cd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00cd;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1W9a;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1W9a;->LLJJIJIIJIL:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    iget v0, p0, LX/1W9a;->LLJJIJI:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->setStateInternal(I)V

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
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
