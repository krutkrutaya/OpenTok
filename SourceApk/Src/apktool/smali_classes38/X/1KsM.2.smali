.class public final LX/1KsM;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/1Kt0;",
        "LX/1KsL;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:LX/1KtX;

.field public final LIZLLL:LX/0TEm;

.field public final LJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1KtX;LX/0TEm;Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1KtX;",
            "LX/0TEm;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MKb;-><init>()V

    iput-object p1, p0, LX/1KsM;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1KsM;->LIZJ:LX/1KtX;

    iput-object p3, p0, LX/1KsM;->LIZLLL:LX/0TEm;

    iput-object p4, p0, LX/1KsM;->LJ:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1KsL;

    check-cast p2, LX/1Kt0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    invoke-virtual {p1, p2}, LX/1KsL;->i6(LX/1Kt0;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    invoke-static {}, LX/0sBI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f0d29e1

    :goto_0
    new-instance v3, LX/1KsL;

    invoke-static {p1}, LX/0Th2;->LIZ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, LX/1KsM;->LIZIZ:Landroid/content/Context;

    iget-object v6, p0, LX/1KsM;->LIZJ:LX/1KtX;

    iget-object v7, p0, LX/1KsM;->LIZLLL:LX/0TEm;

    iget-object v8, p0, LX/1KsM;->LJ:Ljava/util/HashSet;

    invoke-direct/range {v3 .. v8}, LX/1KsL;-><init>(Landroid/view/View;Landroid/content/Context;LX/1KtX;LX/0TEm;Ljava/util/HashSet;)V

    return-object v3

    :cond_0
    const v2, 0x7f0d29e0

    goto :goto_0
.end method
