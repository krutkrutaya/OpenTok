.class public final LX/0oof;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0oof;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0, v1}, LX/0oof;-><init>(LX/00QW;LX/00QW;ILjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/00QW;LX/00QW;ILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;I",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oof;->LIZ:LX/00QW;

    iput-object p2, p0, LX/0oof;->LIZIZ:LX/00QW;

    iput p3, p0, LX/0oof;->LIZJ:I

    iput-object p4, p0, LX/0oof;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method

.method public static LIZ(LX/0oof;LX/00QW;LX/00QW;Ljava/lang/Integer;I)LX/0oof;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0oof;->LIZ:LX/00QW;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0oof;->LIZIZ:LX/00QW;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_3

    iget v1, p0, LX/0oof;->LIZJ:I

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/0oof;->LIZLLL:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0oof;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0oof;-><init>(LX/00QW;LX/00QW;ILjava/lang/Integer;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
