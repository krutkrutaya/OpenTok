.class public final LX/1a5C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0DPH;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Nxq;

.field public final synthetic LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic LIZJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0Nxq;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1a5C;->LIZ:LX/0Nxq;

    iput-object p2, p0, LX/1a5C;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, LX/1a5C;->LIZJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1a5C;->LIZ:LX/0Nxq;

    iget-object v1, p0, LX/1a5C;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v2}, LX/0Nxq;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Nxq;->LLLFFI:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1a5C;->LIZJ:Landroid/view/View;

    invoke-static {v0}, LX/0Nxq;->LJJJI(Landroid/view/View;)V

    iget-object v1, p0, LX/1a5C;->LIZ:LX/0Nxq;

    iget-object v0, p0, LX/1a5C;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LX/1a5C;->LIZ:LX/0Nxq;

    invoke-static {v0}, LX/0Nxq;->LJJJ(LX/0Nxq;)V

    return-void
.end method
