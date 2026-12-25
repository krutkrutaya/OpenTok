.class public final LX/0HX4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:I

.field public final LIZLLL:LX/0HWy;

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public constructor <init>(ILjava/util/Map;ILX/0HWy;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "LX/0HWy;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0HX4;->LIZ:I

    iput-object p2, p0, LX/0HX4;->LIZIZ:Ljava/util/Map;

    iput p3, p0, LX/0HX4;->LIZJ:I

    iput-object p4, p0, LX/0HX4;->LIZLLL:LX/0HWy;

    iput-boolean p5, p0, LX/0HX4;->LJ:Z

    iput-boolean p6, p0, LX/0HX4;->LJFF:Z

    return-void
.end method

.method public static LIZ(LX/0HX4;ILX/0HWy;ZZI)LX/0HX4;
    .locals 7

    move v6, p4

    move v5, p3

    move-object v4, p2

    move v3, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_5

    iget v1, p0, LX/0HX4;->LIZ:I

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0HX4;->LIZIZ:Ljava/util/Map;

    :goto_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    iget v3, p0, LX/0HX4;->LIZJ:I

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0HX4;->LIZLLL:LX/0HWy;

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    iget-boolean v5, p0, LX/0HX4;->LJ:Z

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    iget-boolean v6, p0, LX/0HX4;->LJFF:Z

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0HX4;

    invoke-direct/range {v0 .. v6}, LX/0HX4;-><init>(ILjava/util/Map;ILX/0HWy;ZZ)V

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
