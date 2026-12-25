.class public final LX/1B45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1B46;

.field public final synthetic LLJJIJIIJIL:LX/1B46;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/model/EventItem;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/model/CommonLogParams;

.field public final synthetic LLJJJIL:LX/0RYr;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1B46;LX/1B46;Lcom/ss/android/ugc/aweme/model/EventItem;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)V
    .locals 0

    iput-object p1, p0, LX/1B45;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1B45;->LLJJIJI:LX/1B46;

    iput-object p3, p0, LX/1B45;->LLJJIJIIJIL:LX/1B46;

    iput-object p4, p0, LX/1B45;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/EventItem;

    iput-object p5, p0, LX/1B45;->LLJJJ:Lcom/ss/android/ugc/aweme/model/CommonLogParams;

    iput-object p6, p0, LX/1B45;->LLJJJIL:LX/0RYr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, LX/1B45;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1B45;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/1B45;->LLJJIJI:LX/1B46;

    iput-object v2, v0, LX/1B46;->LLJJIJI:LX/1B45;

    return v4

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/1B45;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1B45;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1B45;->LLJJIJI:LX/1B46;

    iput-boolean v4, v0, LX/1B46;->LL:Z

    iget-object v0, p0, LX/1B45;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/1B45;->LLJJIJI:LX/1B46;

    iput-object v2, v0, LX/1B46;->LLJJIJI:LX/1B45;

    iget-object v1, p0, LX/1B45;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1B45;->LLJJIJIIJIL:LX/1B46;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, p0, LX/1B45;->LL:Landroid/view/View;

    iget-object v1, p0, LX/1B45;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/EventItem;

    iget-object v0, p0, LX/1B45;->LLJJJ:Lcom/ss/android/ugc/aweme/model/CommonLogParams;

    iget-object v2, p0, LX/1B45;->LLJJJIL:LX/0RYr;

    invoke-static {v1, v0}, LX/1B44;->LIZLLL(Lcom/ss/android/ugc/aweme/model/EventItem;Lcom/ss/android/ugc/aweme/model/CommonLogParams;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/Action;

    if-eqz v2, :cond_1

    invoke-interface {v2, v3, v0}, LX/0RYr;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/model/Action;)V

    goto :goto_0

    :cond_2
    return v4
.end method
