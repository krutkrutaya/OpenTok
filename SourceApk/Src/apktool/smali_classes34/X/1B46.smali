.class public final LX/1B46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/1B45;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/EventItem;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/model/CommonLogParams;

.field public final synthetic LLJJJ:LX/0RYr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/EventItem;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)V
    .locals 0

    iput-object p1, p0, LX/1B46;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/EventItem;

    iput-object p2, p0, LX/1B46;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/CommonLogParams;

    iput-object p3, p0, LX/1B46;->LLJJJ:LX/0RYr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, LX/1B46;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/EventItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/EventItem;->once:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/1B46;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1B46;->LLJJIJI:LX/1B45;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/1B45;

    iget-object v4, v2, LX/1B46;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/EventItem;

    iget-object v5, v2, LX/1B46;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/CommonLogParams;

    iget-object v6, v2, LX/1B46;->LLJJJ:LX/0RYr;

    move-object v1, p1

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, LX/1B45;-><init>(Landroid/view/View;LX/1B46;LX/1B46;Lcom/ss/android/ugc/aweme/model/EventItem;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)V

    iput-object v0, v2, LX/1B46;->LLJJIJI:LX/1B45;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/1B46;->LLJJIJI:LX/1B45;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1B46;->LLJJIJI:LX/1B45;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1B46;->LLJJIJI:LX/1B45;

    :cond_0
    return-void
.end method
