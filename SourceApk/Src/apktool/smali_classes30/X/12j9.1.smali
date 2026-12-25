.class public final LX/12j9;
.super LX/12jJ;
.source "SourceFile"


# instance fields
.field public final LJIILIIL:Landroidx/fragment/app/FragmentManager;

.field public final LJIILJJIL:LX/12nd;

.field public final LJIILL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:LX/12jE;

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:I

.field public final LJIJI:Ljava/lang/Integer;

.field public final LJIJJ:LX/12jz;

.field public final LJIJJLI:LX/12jE;

.field public final LJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/12nd;Lkotlin/jvm/functions/Function0;LX/12jE;Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "LX/12nd;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/12jE;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/12jJ;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/12j9;->LJIILIIL:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/12j9;->LJIILJJIL:LX/12nd;

    iput-object p4, p0, LX/12j9;->LJIILL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/12j9;->LJIILLIIL:LX/12jE;

    iput-object p6, p0, LX/12j9;->LJIIZILJ:Ljava/lang/String;

    iput p7, p0, LX/12j9;->LJIJ:I

    iput-object p8, p0, LX/12j9;->LJIJI:Ljava/lang/Integer;

    sget-object v0, LX/12jz;->TEXT:LX/12jz;

    iput-object v0, p0, LX/12j9;->LJIJJ:LX/12jz;

    sget-object v0, LX/12jE;->TEXT_PROMPT:LX/12jE;

    iput-object v0, p0, LX/12j9;->LJIJJLI:LX/12jE;

    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010a57

    :goto_0
    iput v0, p0, LX/12j9;->LJIL:I

    return-void

    :cond_0
    const v0, 0x7f010a5e

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/12j9;->LJIJI:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZLLL()LX/12jE;
    .locals 1

    iget-object v0, p0, LX/12j9;->LJIJJLI:LX/12jE;

    return-object v0
.end method

.method public final LJ()LX/12jz;
    .locals 1

    iget-object v0, p0, LX/12j9;->LJIJJ:LX/12jz;

    return-object v0
.end method

.method public final LJIIJ(LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "LX/12iD;",
            "+",
            "LX/12i6;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/12jG;

    if-eqz v0, :cond_4

    move-object v10, p1

    check-cast v10, LX/12jG;

    iget v2, v10, LX/12jG;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, LX/12jG;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v10, LX/12jG;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, LX/12jG;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_6

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/05PE;

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12jE;

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v3, LX/12iD;

    new-instance v2, LX/12hn;

    invoke-direct {v2, v1}, LX/12hn;-><init>(Ljava/lang/String;)V

    if-nez v5, :cond_1

    sget-object v5, LX/12jE;->TEXT_PROMPT:LX/12jE;

    :cond_1
    iget-object v1, p0, LX/12j9;->LJIJI:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v5, v1, v0}, LX/12iD;-><init>(LX/12hX;LX/12jE;Ljava/lang/Integer;Z)V

    if-eqz v4, :cond_2

    sget-object v6, LX/12i6;->TEXT_INPUT:LX/12i6;

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/12j9;->LJIILIIL:Landroidx/fragment/app/FragmentManager;

    iget-object v4, p0, LX/12j9;->LJIILJJIL:LX/12nd;

    iget-object v0, p0, LX/12j9;->LJIILL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    iget-object v7, p0, LX/12j9;->LJIILLIIL:LX/12jE;

    iget-object v8, p0, LX/12j9;->LJIIZILJ:Ljava/lang/String;

    iget v9, p0, LX/12j9;->LJIJ:I

    const/16 v11, 0x8

    iput v1, v10, LX/12jG;->LLJJIJIIJIL:I

    invoke-static/range {v3 .. v11}, LX/12j3;->LIZ(Landroidx/fragment/app/FragmentManager;LX/12nd;ZLjava/lang/String;LX/12jE;Ljava/lang/String;ILX/03z6;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v10, LX/12jG;

    invoke-direct {v10, p0, p1}, LX/12jG;-><init>(LX/12j9;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()I
    .locals 1

    iget v0, p0, LX/12j9;->LJIL:I

    return v0
.end method
