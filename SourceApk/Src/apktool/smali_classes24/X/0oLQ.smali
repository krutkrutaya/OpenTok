.class public final LX/0oLQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0oLS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0oLS<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0xfv;

.field public final LIZJ:Ljava/lang/Object;

.field public final LIZLLL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0oLJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0oLJ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "LX/0oLJ<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0oLS;LX/0xfv;Ljava/lang/Object;Ljava/lang/Class;LX/0oLJ;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oLS<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0xfv;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0oLJ<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "LX/0oLJ<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oLQ;->LIZ:LX/0oLS;

    iput-object p2, p0, LX/0oLQ;->LIZIZ:LX/0xfv;

    iput-object p3, p0, LX/0oLQ;->LIZJ:Ljava/lang/Object;

    iput-object p4, p0, LX/0oLQ;->LIZLLL:Ljava/lang/Class;

    iput-object p5, p0, LX/0oLQ;->LJ:LX/0oLJ;

    iput-object p6, p0, LX/0oLQ;->LJFF:Ljava/lang/Class;

    return-void
.end method

.method public static LIZ(LX/0oLQ;Ljava/lang/Object;)LX/0oLQ;
    .locals 6

    iget-object v1, p0, LX/0oLQ;->LIZ:LX/0oLS;

    iget-object v2, p0, LX/0oLQ;->LIZIZ:LX/0xfv;

    iget-object v4, p0, LX/0oLQ;->LIZLLL:Ljava/lang/Class;

    iget-object v5, p0, LX/0oLQ;->LJ:LX/0oLJ;

    iget-object p0, p0, LX/0oLQ;->LJFF:Ljava/lang/Class;

    new-instance v0, LX/0oLQ;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/0oLQ;-><init>(LX/0oLS;LX/0xfv;Ljava/lang/Object;Ljava/lang/Class;LX/0oLJ;Ljava/lang/Class;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0oLQ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0oLQ;

    iget-object v1, p0, LX/0oLQ;->LIZ:LX/0oLS;

    iget-object v0, p1, LX/0oLQ;->LIZ:LX/0oLS;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0oLQ;->LIZIZ:LX/0xfv;

    iget-object v0, p1, LX/0oLQ;->LIZIZ:LX/0xfv;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0oLQ;->LIZJ:Ljava/lang/Object;

    iget-object v0, p1, LX/0oLQ;->LIZJ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0oLQ;->LIZLLL:Ljava/lang/Class;

    iget-object v0, p1, LX/0oLQ;->LIZLLL:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0oLQ;->LJ:LX/0oLJ;

    iget-object v0, p1, LX/0oLQ;->LJ:LX/0oLJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0oLQ;->LJFF:Ljava/lang/Class;

    iget-object v0, p1, LX/0oLQ;->LJFF:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method
