.class public final LX/0eZV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0PRA;


# direct methods
.method public constructor <init>(LX/0PRA;)V
    .locals 0

    iput-object p1, p0, LX/0eZV;->LL:LX/0PRA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SearchSugUnifiedViewHolder@b39.setTouchListener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0eZV;->LL:LX/0PRA;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0eZV;->LL:LX/0PRA;

    iget-object v0, v1, LX/0PRA;->LLLIIIL:LX/1BXj;

    if-nez v0, :cond_0

    new-instance v0, LX/1BXj;

    invoke-direct {v0, v1}, LX/1BXj;-><init>(LX/0PRA;)V

    iput-object v0, v1, LX/0PRA;->LLLIIIL:LX/1BXj;

    :cond_0
    iget-object v0, p0, LX/0eZV;->LL:LX/0PRA;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v0, LX/0PRA;->LLLIIIL:LX/1BXj;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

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
