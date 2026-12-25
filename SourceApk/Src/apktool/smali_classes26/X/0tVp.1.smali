.class public final LX/0tVp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0tVq;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0tVq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0tVm;


# direct methods
.method public constructor <init>(Ljava/util/List;IZLjava/util/List;LX/0tVm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0tVq;",
            ">;IZ",
            "Ljava/util/List<",
            "LX/0tVq;",
            ">;",
            "LX/0tVm;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tVp;->LIZ:Ljava/util/List;

    iput p2, p0, LX/0tVp;->LIZIZ:I

    iput-boolean p3, p0, LX/0tVp;->LIZJ:Z

    iput-object p4, p0, LX/0tVp;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0tVp;->LJ:LX/0tVm;

    return-void
.end method

.method public static LIZ(LX/0tVp;Ljava/util/List;ILjava/util/List;LX/0tVm;I)LX/0tVp;
    .locals 6

    move-object v5, p4

    move-object v4, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tVp;->LIZ:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget v2, p0, LX/0tVp;->LIZIZ:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    iget-boolean v3, p0, LX/0tVp;->LIZJ:Z

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0tVp;->LIZLLL:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0tVp;->LJ:LX/0tVm;

    :cond_3
    new-instance v0, LX/0tVp;

    invoke-direct/range {v0 .. v5}, LX/0tVp;-><init>(Ljava/util/List;IZLjava/util/List;LX/0tVm;)V

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
