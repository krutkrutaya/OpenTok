.class public final LX/0gk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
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


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V
    .locals 6

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_2
    move v5, p4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0gk0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0gk0;->LIZ:I

    iput-object p1, p0, LX/0gk0;->LIZIZ:Ljava/util/List;

    iput-object p2, p0, LX/0gk0;->LIZJ:Ljava/util/List;

    iput-object p3, p0, LX/0gk0;->LIZLLL:Ljava/util/List;

    iput-object p4, p0, LX/0gk0;->LJ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/0gk0;I)LX/0gk0;
    .locals 4

    iget-object v1, p0, LX/0gk0;->LIZIZ:Ljava/util/List;

    iget-object v2, p0, LX/0gk0;->LIZJ:Ljava/util/List;

    iget-object v3, p0, LX/0gk0;->LIZLLL:Ljava/util/List;

    iget-object p0, p0, LX/0gk0;->LJ:Ljava/util/List;

    new-instance v0, LX/0gk0;

    invoke-direct/range {v0 .. v5}, LX/0gk0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method
