.class public final LX/0jR7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0jd6;

.field public final LIZIZ:LX/0jR9;

.field public final LIZJ:LX/0jAt;

.field public final LIZLLL:Z

.field public final LJ:LX/0jRA;

.field public final LJFF:Z

.field public final LJI:LX/0jAp;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0jR7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v6, v4

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, LX/0jR7;-><init>(LX/0jd6;LX/0jR9;LX/0jAt;ZLX/0jRA;ZLX/0jAp;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(LX/0jd6;LX/0jR9;LX/0jAt;ZLX/0jRA;ZLX/0jAp;Ljava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_6

    sget-object p7, LX/0jAp;->SINGLE:LX/0jAp;

    :cond_6
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jR7;->LIZ:LX/0jd6;

    iput-object p2, p0, LX/0jR7;->LIZIZ:LX/0jR9;

    iput-object p3, p0, LX/0jR7;->LIZJ:LX/0jAt;

    iput-boolean p4, p0, LX/0jR7;->LIZLLL:Z

    iput-object p5, p0, LX/0jR7;->LJ:LX/0jRA;

    iput-boolean p6, p0, LX/0jR7;->LJFF:Z

    iput-object p7, p0, LX/0jR7;->LJI:LX/0jAp;

    iput-object p8, p0, LX/0jR7;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0jR7;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0jR7;

    iget-object v1, p0, LX/0jR7;->LIZ:LX/0jd6;

    iget-object v0, p1, LX/0jR7;->LIZ:LX/0jd6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0jR7;->LIZIZ:LX/0jR9;

    iget-object v0, p1, LX/0jR7;->LIZIZ:LX/0jR9;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0jR7;->LIZJ:LX/0jAt;

    iget-object v0, p1, LX/0jR7;->LIZJ:LX/0jAt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0jR7;->LIZLLL:Z

    iget-boolean v0, p1, LX/0jR7;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0jR7;->LJ:LX/0jRA;

    iget-object v0, p1, LX/0jR7;->LJ:LX/0jRA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0jR7;->LJFF:Z

    iget-boolean v0, p1, LX/0jR7;->LJFF:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0jR7;->LJI:LX/0jAp;

    iget-object v0, p1, LX/0jR7;->LJI:LX/0jAp;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0jR7;->LJII:Ljava/util/List;

    iget-object v0, p1, LX/0jR7;->LJII:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method
