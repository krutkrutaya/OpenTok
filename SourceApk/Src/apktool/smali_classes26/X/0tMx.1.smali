.class public final LX/0tMx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:Z

.field public static LIZJ:J

.field public static LIZLLL:J

.field public static LJ:J

.field public static LJFF:J

.field public static LJI:J

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:Ljava/lang/String;

.field public static LJIIIZ:Z

.field public static LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "idle"

    sput-object v0, LX/0tMx;->LIZ:Ljava/lang/String;

    const-string v0, "none"

    sput-object v0, LX/0tMx;->LJII:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/0tMx;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JJJZ)J
    .locals 3

    sget-boolean v0, LX/0tMx;->LJIIIZ:Z

    const-wide/16 v1, 0x0

    if-nez v0, :cond_2

    cmp-long v0, p0, v1

    if-eqz v0, :cond_2

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    if-eqz p6, :cond_1

    move-wide p2, p4

    :cond_0
    cmp-long v0, p2, v1

    if-eqz v0, :cond_1

    sub-long/2addr p2, p0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_2

    return-wide p2

    :cond_1
    return-wide v1

    :cond_2
    return-wide v1
.end method

.method public static LIZIZ()V
    .locals 7

    invoke-static {}, LX/0tMx;->LIZJ()J

    move-result-wide v5

    sget-boolean v0, LX/0tMx;->LIZIZ:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/0tMx;->LJIIIZ:Z

    if-nez v0, :cond_1

    sget-wide v3, LX/0tMx;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sput-wide v5, LX/0tMx;->LJFF:J

    :cond_0
    sput-wide v5, LX/0tMx;->LJI:J

    :cond_1
    const-string v0, "success"

    sput-object v0, LX/0tMx;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, LX/0tMx;->LIZIZ:Z

    :cond_2
    return-void
.end method

.method public static LIZJ()J
    .locals 2

    sget-object v0, LX/0BQA;->LIZ:LX/0BQA;

    invoke-virtual {v0}, LX/0BQA;->now()LX/0BQG;

    move-result-object v0

    invoke-virtual {v0}, LX/0BQG;->toEpochMilliseconds()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZLLL(LX/0nP7;)V
    .locals 9

    invoke-static {}, LX/0tMx;->LIZJ()J

    move-result-wide v7

    sget-wide v5, LX/0tMx;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0tMx;->LJFF()V

    sput-wide v7, LX/0tMx;->LIZJ:J

    sput-boolean v0, LX/0tN9;->LIZ:Z

    iget-object v0, p0, LX/0nP7;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/0tNc;->LIZ:LX/0tNc;

    invoke-static {}, LX/0tNc;->LIZJ()Z

    move-result v1

    const-string v0, ""

    sput-object v0, LX/0tMx;->LJIIIIZZ:Ljava/lang/String;

    sput-wide v3, LX/0tMx;->LIZLLL:J

    sput-wide v3, LX/0tMx;->LJ:J

    sput-wide v3, LX/0tMx;->LJFF:J

    sput-wide v3, LX/0tMx;->LJI:J

    if-eqz v1, :cond_2

    const-string v0, "expired"

    :goto_0
    sput-object v0, LX/0tMx;->LJII:Ljava/lang/String;

    sput-boolean v2, LX/0tMx;->LJIIIZ:Z

    const-string v0, "success"

    sput-object v0, LX/0tMx;->LIZ:Ljava/lang/String;

    sput-boolean v2, LX/0tMx;->LIZIZ:Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "cached"

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0nP7;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0tMx;->LIZIZ:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/0tMx;->LJIIIZ:Z

    if-nez v0, :cond_1

    sget-wide v1, LX/0tMx;->LIZJ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    sput-wide v1, LX/0tMx;->LIZLLL:J

    const-string v0, "requesting"

    sput-object v0, LX/0tMx;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static LJ(ILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 16

    invoke-static {}, LX/0tMx;->LIZJ()J

    move-result-wide v6

    if-eqz p3, :cond_1

    sget-boolean v0, LX/0tMx;->LJIIJ:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0tMx;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0tMx;->LJIIIZ:Z

    const-wide/16 v4, 0x0

    if-nez v0, :cond_2

    sget-wide v1, LX/0tMx;->LJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    sput-wide v6, LX/0tMx;->LJ:J

    :cond_2
    if-eqz p4, :cond_5

    const-string v0, "expired"

    :goto_0
    sput-object v0, LX/0tMx;->LJII:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object p1, v1, v12

    if-nez p2, :cond_4

    const-string v0, ""

    :goto_1
    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v0, p2

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    const-string v0, "cached"

    goto :goto_0

    :cond_6
    const-string v0, "none"

    goto :goto_0

    :cond_7
    const-string v9, "-"

    const/4 v10, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0tMx;->LJIIIIZZ:Ljava/lang/String;

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "error"

    sput-object v0, LX/0tMx;->LIZ:Ljava/lang/String;

    sput-boolean v3, LX/0tMx;->LIZIZ:Z

    return-void

    :cond_8
    if-gtz p0, :cond_9

    const-string v0, "empty"

    sput-object v0, LX/0tMx;->LIZ:Ljava/lang/String;

    sput-boolean v3, LX/0tMx;->LIZIZ:Z

    return-void

    :cond_9
    const-string v0, "rendering"

    sput-object v0, LX/0tMx;->LIZ:Ljava/lang/String;

    sget-boolean v0, LX/0tMx;->LJIIIZ:Z

    if-nez v0, :cond_0

    sget-wide v1, LX/0tMx;->LJFF:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    sput-wide v6, LX/0tMx;->LJFF:J

    return-void
.end method

.method public static LJFF()V
    .locals 3

    const-string v0, "idle"

    sput-object v0, LX/0tMx;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    sput-boolean v2, LX/0tMx;->LIZIZ:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0tMx;->LIZJ:J

    sput-wide v0, LX/0tMx;->LIZLLL:J

    sput-wide v0, LX/0tMx;->LJ:J

    sput-wide v0, LX/0tMx;->LJFF:J

    sput-wide v0, LX/0tMx;->LJI:J

    const-string v0, "none"

    sput-object v0, LX/0tMx;->LJII:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/0tMx;->LJIIIIZZ:Ljava/lang/String;

    sput-boolean v2, LX/0tMx;->LJIIIZ:Z

    sput-boolean v2, LX/0tMx;->LJIIJ:Z

    return-void
.end method
