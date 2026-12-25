.class public final Lr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LRecyclerViewFirstDrawWatcher;


# direct methods
.method public constructor <init>(LRecyclerViewFirstDrawWatcher;)V
    .locals 0

    iput-object p1, p0, Lr5;->LL:LRecyclerViewFirstDrawWatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v2, p0, Lr5;->LL:LRecyclerViewFirstDrawWatcher;

    iget-boolean v0, v2, LRecyclerViewFirstDrawWatcher;->LLJJIJIIJIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, LRecyclerViewFirstDrawWatcher;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lr5;->LL:LRecyclerViewFirstDrawWatcher;

    iput-boolean v1, v0, LRecyclerViewFirstDrawWatcher;->LLJJIJIIJIL:Z

    invoke-virtual {v0}, LRecyclerViewFirstDrawWatcher;->LIZ()V

    iget-object v0, p0, Lr5;->LL:LRecyclerViewFirstDrawWatcher;

    iget-object v0, v0, LRecyclerViewFirstDrawWatcher;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return v1
.end method
