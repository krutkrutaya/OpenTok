.class public final LX/0BEX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0B9Q;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0B9Q;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0B9Q;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0B9Q;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0B37;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0BEX;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0B37;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0B37;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0B9Q;",
            ">;",
            "Ljava/util/List<",
            "LX/0B9Q;",
            ">;",
            "Ljava/util/List<",
            "LX/0B9Q;",
            ">;",
            "Ljava/util/List<",
            "LX/0B9Q;",
            ">;",
            "LX/0B37;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BEX;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0BEX;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0BEX;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0BEX;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0BEX;->LJ:LX/0B37;

    return-void
.end method

.method public static LIZ(LX/0BEX;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0BEX;
    .locals 5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEX;->LIZ:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0BEX;->LIZIZ:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0BEX;->LIZJ:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0BEX;->LIZLLL:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_4

    iget-object p0, p0, LX/0BEX;->LJ:LX/0B37;

    :goto_0
    new-instance v0, LX/0BEX;

    invoke-direct/range {v0 .. v5}, LX/0BEX;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0B37;)V

    return-object v0

    :cond_4
    const/4 p0, 0x0

    goto :goto_0
.end method
