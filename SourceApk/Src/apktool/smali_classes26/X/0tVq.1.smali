.class public final LX/0tVq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:Z

.field public final LJII:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0tVq;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0tVq;->LIZIZ:Ljava/lang/String;

    iput-object p7, p0, LX/0tVq;->LIZJ:Ljava/util/List;

    iput-object p5, p0, LX/0tVq;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0tVq;->LJ:Ljava/lang/String;

    iput p1, p0, LX/0tVq;->LJFF:I

    iput-boolean p8, p0, LX/0tVq;->LJI:Z

    iput p2, p0, LX/0tVq;->LJII:I

    return-void
.end method

.method public static LIZ(LX/0tVq;Ljava/util/List;II)LX/0tVq;
    .locals 9

    move v1, p2

    move-object v7, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0tVq;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0tVq;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0tVq;->LIZJ:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0tVq;->LIZLLL:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0tVq;->LJ:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_2

    iget v1, p0, LX/0tVq;->LJFF:I

    :cond_2
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_4

    iget-boolean v8, p0, LX/0tVq;->LJI:Z

    :goto_3
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_3

    iget v2, p0, LX/0tVq;->LJII:I

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0tVq;

    invoke-direct/range {v0 .. v8}, LX/0tVq;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    move-object v5, v6

    goto :goto_2

    :cond_6
    move-object v4, v6

    goto :goto_1

    :cond_7
    move-object v3, v6

    goto :goto_0
.end method
