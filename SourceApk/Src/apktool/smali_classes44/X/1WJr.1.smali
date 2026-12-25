.class public final LX/1WJr;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic LJFF:Lcom/lynx/tasm/behavior/ui/list/UIList;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/list/UIList;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/1WJr;->LJFF:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iput-object p2, p0, LX/1WJr;->LJ:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/1WJr;->LJFF:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    invoke-virtual {v0, p1}, LX/0Dsu;->LLLFZ(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WJr;->LJFF:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIL:I

    if-le v0, v1, :cond_0

    iget-object v0, p0, LX/1WJr;->LJ:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_0
    return v1
.end method
