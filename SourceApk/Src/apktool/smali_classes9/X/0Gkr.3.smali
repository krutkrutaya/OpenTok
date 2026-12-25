.class public final LX/0Gkr;
.super LX/0Gkg;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/0Gkl;


# direct methods
.method public constructor <init>(LX/0Gkl;)V
    .locals 0

    iput-object p1, p0, LX/0Gkr;->LJ:LX/0Gkl;

    invoke-direct {p0}, LX/0Gkg;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    iget-object v0, p0, LX/0Gkr;->LJ:LX/0Gkl;

    iget-object v1, v0, LX/0Gkl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Gkl;->LIZIZ:LX/0GR6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0GR6;->LJJLIIJ(Landroid/view/ViewGroup;)LX/0RO6;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
