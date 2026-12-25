.class public final LX/0Tot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:D

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public LJFF:LX/0Uv0;

.field public final LJI:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ZLX/0Uv0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tot;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Tot;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/0Tot;->LIZJ:D

    iput-object p5, p0, LX/0Tot;->LIZLLL:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Tot;->LJ:Z

    iput-object p7, p0, LX/0Tot;->LJFF:LX/0Uv0;

    iput-wide p8, p0, LX/0Tot;->LJI:J

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Tp9;
    .locals 10

    new-instance v2, LX/0Tp9;

    iget-object v3, p0, LX/0Tot;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0Tot;->LIZIZ:Ljava/lang/String;

    iget-wide v0, p0, LX/0Tot;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-object v6, p0, LX/0Tot;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Tot;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, p0, LX/0Tot;->LJFF:LX/0Uv0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Uv0;->LIZ()LX/0TpO;

    move-result-object v8

    :goto_0
    iget-wide v0, p0, LX/0Tot;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, LX/0Tp9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;LX/0TpO;Ljava/lang/Long;)V

    return-object v2

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0Tot;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0Tot;

    iget-object v1, p0, LX/0Tot;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Tot;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0Tot;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Tot;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v2, p0, LX/0Tot;->LIZJ:D

    iget-wide v0, p1, LX/0Tot;->LIZJ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0Tot;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0Tot;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, LX/0Tot;->LJ:Z

    iget-boolean v0, p1, LX/0Tot;->LJ:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0Tot;->LJFF:LX/0Uv0;

    iget-object v0, p1, LX/0Tot;->LJFF:LX/0Uv0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, LX/0Tot;->LJI:J

    iget-wide v1, p1, LX/0Tot;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method
