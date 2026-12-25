.class public final LX/0zPo;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/0zPn;


# direct methods
.method public constructor <init>(LX/0zPn;)V
    .locals 0

    iput-object p1, p0, LX/0zPo;->LLJJIJI:LX/0zPn;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/0zPo;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zPo;->LLJJIJI:LX/0zPn;

    invoke-virtual {v0}, LX/0zPn;->LIZ()V

    iget-object v0, p0, LX/0zPo;->LLJJIJI:LX/0zPn;

    invoke-virtual {v0}, LX/0zPn;->LIZLLL()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zPo;->LL:Z

    :cond_0
    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zPo;->LL:Z

    iget-object v1, p0, LX/0zPo;->LLJJIJI:LX/0zPn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zPn;->LJIIJJI:Z

    return-void
.end method
