.class public final LX/0Gkt;
.super LX/0Gkg;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/0Gkl;


# direct methods
.method public constructor <init>(LX/0Gkl;)V
    .locals 0

    iput-object p1, p0, LX/0Gkt;->LJ:LX/0Gkl;

    invoke-direct {p0}, LX/0Gkg;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    iget-object v1, p0, LX/0Gkt;->LJ:LX/0Gkl;

    iget-object v2, v1, LX/0Gkl;->LIZ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0Gkl;->LIZIZ:LX/0GR6;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0GR6;->LJZI(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    :cond_0
    return-object v0
.end method
