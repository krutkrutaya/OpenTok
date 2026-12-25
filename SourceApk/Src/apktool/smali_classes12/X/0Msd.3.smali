.class public final LX/0Msd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/util/Set;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Msd;-><init>(Ljava/lang/String;JLjava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/Set;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Msd;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0Msd;->LIZIZ:J

    iput-object p4, p0, LX/0Msd;->LIZJ:Ljava/util/Set;

    iput-object p5, p0, LX/0Msd;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0Msd;Ljava/util/Set;I)LX/0Msd;
    .locals 6

    move-object v4, p1

    and-int/lit8 v0, p2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Msd;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_2

    iget-wide v2, p0, LX/0Msd;->LIZIZ:J

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Msd;->LIZJ:Ljava/util/Set;

    :cond_0
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Msd;->LIZLLL:Ljava/lang/String;

    :cond_1
    new-instance v0, LX/0Msd;

    invoke-direct/range {v0 .. v5}, LX/0Msd;-><init>(Ljava/lang/String;JLjava/util/Set;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0Msd;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0Msd;

    iget-object v1, p0, LX/0Msd;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Msd;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0Msd;->LIZIZ:J

    iget-wide v1, p1, LX/0Msd;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0Msd;->LIZJ:Ljava/util/Set;

    iget-object v0, p1, LX/0Msd;->LIZJ:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0Msd;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0Msd;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method
