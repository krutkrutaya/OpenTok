.class public final LRecyclerViewFirstDrawWatcher$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LRecyclerViewFirstDrawWatcher;


# direct methods
.method public constructor <init>(LRecyclerViewFirstDrawWatcher;)V
    .locals 0

    iput-object p1, p0, LRecyclerViewFirstDrawWatcher$a;->LL:LRecyclerViewFirstDrawWatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LRecyclerViewFirstDrawWatcher$a;->LL:LRecyclerViewFirstDrawWatcher;

    iget-object v0, v0, LRecyclerViewFirstDrawWatcher;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LRecyclerViewFirstDrawWatcher$a;->LL:LRecyclerViewFirstDrawWatcher;

    invoke-virtual {v0}, LRecyclerViewFirstDrawWatcher;->LIZIZ()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
