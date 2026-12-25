.class public final LX/1LON;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1LOJ;


# direct methods
.method public constructor <init>(LX/1LOJ;)V
    .locals 0

    iput-object p1, p0, LX/1LON;->LIZ:LX/1LOJ;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1LON;->LIZ:LX/1LOJ;

    iget-object v1, v0, LX/1LOJ;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/1LON;->LIZ:LX/1LOJ;

    iget-object v0, v0, LX/1LOJ;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/1LON;->LIZ:LX/1LOJ;

    iget-object v0, v1, LX/1LOJ;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1LOJ;->LLJJJJ:LX/0353;

    if-eqz v1, :cond_0

    const v0, 0x7f041bb9

    invoke-virtual {v1, v0}, LX/030b;->setActualImageResource(I)V

    :cond_0
    iget-object v1, p0, LX/1LON;->LIZ:LX/1LOJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1LOJ;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, v1, LX/1LOJ;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1LON;->LIZ:LX/1LOJ;

    iget-object v0, v0, LX/1LOJ;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1LON;->LIZ:LX/1LOJ;

    iput-object p3, v0, LX/1LOJ;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/1LOJ;->R()V

    iget-object v0, p0, LX/1LON;->LIZ:LX/1LOJ;

    iget-object v1, v0, LX/1LOJ;->LLJLIL:Ljava/lang/String;

    const-string v0, "interactive_full_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1LON;->LIZ:LX/1LOJ;

    iget-object v0, v0, LX/1LOJ;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void
.end method
