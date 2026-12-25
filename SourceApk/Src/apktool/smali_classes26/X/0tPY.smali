.class public final LX/0tPY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/023m;


# direct methods
.method public constructor <init>(LX/009L;LX/03KK;Landroid/view/View;Landroid/content/Context;LX/023m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03KK;",
            "Landroid/view/View;",
            "Landroid/content/Context;",
            "LX/023m;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0tPY;->LL:LX/009L;

    iput-object p2, p0, LX/0tPY;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0tPY;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0tPY;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0tPY;->LLJJJ:LX/023m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0tPY;->LL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0tPY;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0tPY;->LLJJJ:LX/023m;

    iget-object v1, p0, LX/0tPY;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0tPY;->LLJJIJIL:Landroid/content/Context;

    if-gtz v4, :cond_0

    invoke-static {v1, v0}, LX/12KV;->LJI(Landroid/view/View;Landroid/content/Context;)I

    move-result v4

    :cond_0
    invoke-interface {v2, v4}, LX/023m;->LJII(I)V

    :cond_1
    iget-object v0, p0, LX/0tPY;->LLJJIJI:LX/03KK;

    iput v3, v0, LX/03KK;->element:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
