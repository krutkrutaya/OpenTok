.class public final Lq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LRecyclerViewFirstDrawWatcher;


# direct methods
.method public constructor <init>(LRecyclerViewFirstDrawWatcher;)V
    .locals 0

    iput-object p1, p0, Lq5;->LL:LRecyclerViewFirstDrawWatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lq5;->LL:LRecyclerViewFirstDrawWatcher;

    invoke-virtual {v0}, LRecyclerViewFirstDrawWatcher;->LIZ()V

    return-void
.end method
