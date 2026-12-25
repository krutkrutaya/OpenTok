.class public final LX/0yN3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1SgD;

.field public final LIZIZ:I

.field public final LIZJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0yNp;


# direct methods
.method public constructor <init>(LX/1SgD;ILkotlin/Pair;LX/00QW;LX/00QW;LX/0yNp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "I",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0yNp;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yN3;->LIZ:LX/1SgD;

    iput p2, p0, LX/0yN3;->LIZIZ:I

    iput-object p3, p0, LX/0yN3;->LIZJ:Lkotlin/Pair;

    iput-object p4, p0, LX/0yN3;->LIZLLL:LX/00QW;

    iput-object p5, p0, LX/0yN3;->LJ:LX/00QW;

    iput-object p6, p0, LX/0yN3;->LJFF:LX/0yNp;

    return-void
.end method

.method public static LIZ(LX/0yN3;ILkotlin/Pair;LX/00QW;LX/00QW;I)LX/0yN3;
    .locals 7

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, p5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0yN3;->LIZ:LX/1SgD;

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget v2, p0, LX/0yN3;->LIZIZ:I

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0yN3;->LIZJ:Lkotlin/Pair;

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0yN3;->LIZLLL:LX/00QW;

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0yN3;->LJ:LX/00QW;

    :cond_3
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0yN3;->LJFF:LX/0yNp;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0yN3;

    invoke-direct/range {v0 .. v6}, LX/0yN3;-><init>(LX/1SgD;ILkotlin/Pair;LX/00QW;LX/00QW;LX/0yNp;)V

    return-object v0

    :cond_5
    move-object v1, v6

    goto :goto_0
.end method
