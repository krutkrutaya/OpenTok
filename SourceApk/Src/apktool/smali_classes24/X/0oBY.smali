.class public final LX/0oBY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0oBY;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0oBY;-><init>(JLjava/lang/Integer;ZZ)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Integer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0oBY;->LIZ:Z

    iput-boolean p5, p0, LX/0oBY;->LIZIZ:Z

    iput-object p3, p0, LX/0oBY;->LIZJ:Ljava/lang/Integer;

    iput-wide p1, p0, LX/0oBY;->LIZLLL:J

    return-void
.end method

.method public static LIZ(LX/0oBY;ZZLjava/lang/Integer;JI)LX/0oBY;
    .locals 6

    move-wide v1, p4

    move-object v3, p3

    move v5, p2

    move v4, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean v4, p0, LX/0oBY;->LIZ:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-boolean v5, p0, LX/0oBY;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0oBY;->LIZJ:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-wide v1, p0, LX/0oBY;->LIZLLL:J

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0oBY;

    invoke-direct/range {v0 .. v5}, LX/0oBY;-><init>(JLjava/lang/Integer;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0oBY;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0oBY;

    iget-boolean v1, p0, LX/0oBY;->LIZ:Z

    iget-boolean v0, p1, LX/0oBY;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/0oBY;->LIZIZ:Z

    iget-boolean v0, p1, LX/0oBY;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0oBY;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0oBY;->LIZJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/0oBY;->LIZLLL:J

    iget-wide v1, p1, LX/0oBY;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method
