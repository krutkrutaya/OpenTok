.class public final LX/0vE3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/perf/cls/MessageListCLSTrackerImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/perf/cls/MessageListCLSTrackerImpl;)V
    .locals 0

    iput-object p1, p0, LX/0vE3;->LL:Lcom/ss/android/ugc/aweme/im/perf/cls/MessageListCLSTrackerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0vE3;->LL:Lcom/ss/android/ugc/aweme/im/perf/cls/MessageListCLSTrackerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/perf/cls/MessageListCLSTrackerImpl;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0vE3;->LL:Lcom/ss/android/ugc/aweme/im/perf/cls/MessageListCLSTrackerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/perf/cls/MessageListCLSTrackerImpl;->LLJJJJJIL:LX/0vE2;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0vE3;->LL:Lcom/ss/android/ugc/aweme/im/perf/cls/MessageListCLSTrackerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/perf/cls/MessageListCLSTrackerImpl;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0vE3;->LL:Lcom/ss/android/ugc/aweme/im/perf/cls/MessageListCLSTrackerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/perf/cls/MessageListCLSTrackerImpl;->LLJJJJJIL:LX/0vE2;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v5, p0, LX/0vE3;->LL:Lcom/ss/android/ugc/aweme/im/perf/cls/MessageListCLSTrackerImpl;

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/im/perf/cls/MessageListCLSTrackerImpl;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0ZLH;

    invoke-direct {v1, v5, v3, v4}, LX/0ZLH;-><init>(Lcom/ss/android/ugc/aweme/im/perf/cls/MessageListCLSTrackerImpl;LX/09tD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
