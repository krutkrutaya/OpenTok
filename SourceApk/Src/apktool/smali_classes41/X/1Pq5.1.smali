.class public final LX/1Pq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;)V
    .locals 0

    iput-object p1, p0, LX/1Pq5;->LL:Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1Pq5;->LL:Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJJJJIL:LX/1Pq6;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1Pq5;->LL:Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJJJLIIL:LX/1Pq7;

    invoke-static {v1, v0}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, LX/1Pq5;->LL:Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LJ()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Pq5;->LL:Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1Pq5;->LL:Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LJ()V

    return-void
.end method
