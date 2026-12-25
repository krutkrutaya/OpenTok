.class public final LX/0xdU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "LX/0xcr;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z


# direct methods
.method public constructor <init>(ILX/00QW;LX/00QW;LX/00QW;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00QW<",
            "LX/0xcr;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0xdU;->LIZ:I

    iput-object p2, p0, LX/0xdU;->LIZIZ:LX/00QW;

    iput-object p3, p0, LX/0xdU;->LIZJ:LX/00QW;

    iput-object p4, p0, LX/0xdU;->LIZLLL:LX/00QW;

    iput-boolean p5, p0, LX/0xdU;->LJ:Z

    return-void
.end method

.method public static LIZ(LX/0xdU;LX/00QW;LX/00QW;LX/00QW;ZI)LX/0xdU;
    .locals 6

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_4

    iget v1, p0, LX/0xdU;->LIZ:I

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xdU;->LIZIZ:LX/00QW;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0xdU;->LIZJ:LX/00QW;

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0xdU;->LIZLLL:LX/00QW;

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    iget-boolean v5, p0, LX/0xdU;->LJ:Z

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0xdU;

    invoke-direct/range {v0 .. v5}, LX/0xdU;-><init>(ILX/00QW;LX/00QW;LX/00QW;Z)V

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
