.class public final LX/0RIC;
.super LX/0Gkg;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/view/ViewGroup;

.field public final LJFF:LX/0GR6;

.field public final LJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0GR6;Ljava/lang/Class;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p4, v0}, LX/0Gkg;-><init>(IZ)V

    iput-object p1, p0, LX/0RIC;->LJ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0RIC;->LJFF:LX/0GR6;

    iput-object p3, p0, LX/0RIC;->LJI:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    iget-object v2, p0, LX/0RIC;->LJ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0RIC;->LJFF:LX/0GR6;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RIC;->LJI:Ljava/lang/Class;

    invoke-interface {v1, v2, v0}, LX/0GR6;->LJLIIL(Landroid/view/ViewGroup;Ljava/lang/Class;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    :cond_0
    return-object v0
.end method
