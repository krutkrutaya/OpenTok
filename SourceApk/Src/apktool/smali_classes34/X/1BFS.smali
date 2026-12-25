.class public final LX/1BFS;
.super LX/0GjV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:LX/0GjX;


# direct methods
.method public constructor <init>(LX/0GjX;)V
    .locals 0

    iput-object p1, p0, LX/1BFS;->LIZJ:LX/0GjX;

    invoke-direct {p0}, LX/0GjV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    iget-object v1, p0, LX/1BFS;->LIZJ:LX/0GjX;

    iget-object v0, v1, LX/0GjX;->LIZIZ:LX/0Gia;

    iget-object v1, v1, LX/0GjX;->LIZ:Landroid/view/ViewGroup;

    check-cast v0, LX/0Gie;

    iget-object v2, v0, LX/0Gie;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/0Gie;->LLJJIJIL:LX/0GU8;

    iget-object v4, v0, LX/0Gie;->LLJJJJLIIL:LX/0Gir;

    iget-object v5, v0, LX/0Gie;->LLJJJJJIL:LX/0GTN;

    sget v0, LX/1BXm;->LLLIIII:I

    const v0, 0x7f0d1d25

    invoke-static {v0, v1}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1BXm;

    invoke-direct/range {v0 .. v5}, LX/1BXm;-><init>(Landroid/view/View;Ljava/lang/String;LX/0GU8;LX/0Gir;LX/0GTN;)V

    return-object v0
.end method
