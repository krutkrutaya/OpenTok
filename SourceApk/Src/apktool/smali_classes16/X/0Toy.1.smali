.class public final LX/0Toy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Tov;

.field public final LIZIZ:LX/0Tot;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Tou;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0Top;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Tox;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Tov;LX/0Tot;Ljava/util/List;LX/0Top;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tov;",
            "LX/0Tot;",
            "Ljava/util/List<",
            "LX/0Tou;",
            ">;",
            "LX/0Top;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Tox;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Toy;->LIZ:LX/0Tov;

    iput-object p2, p0, LX/0Toy;->LIZIZ:LX/0Tot;

    iput-object p3, p0, LX/0Toy;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0Toy;->LIZLLL:LX/0Top;

    iput-object p5, p0, LX/0Toy;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0Toy;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0Toy;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0Toy;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Toy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Toy;

    iget-object v1, p0, LX/0Toy;->LIZ:LX/0Tov;

    iget-object v0, p1, LX/0Toy;->LIZ:LX/0Tov;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0Toy;->LIZIZ:LX/0Tot;

    iget-object v0, p1, LX/0Toy;->LIZIZ:LX/0Tot;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0Toy;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/0Toy;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0Toy;->LIZLLL:LX/0Top;

    iget-object v0, p1, LX/0Toy;->LIZLLL:LX/0Top;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0Toy;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Toy;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0Toy;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0Toy;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0Toy;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0Toy;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0Toy;->LJII:Ljava/util/List;

    iget-object v0, p1, LX/0Toy;->LJII:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method
