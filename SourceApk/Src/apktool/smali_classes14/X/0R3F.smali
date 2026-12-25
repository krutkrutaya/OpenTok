.class public final LX/0R3F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0R3E;


# static fields
.field public static final LIZ:LX/0R3F;

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:J

.field public static LJFF:Z

.field public static LJI:Z

.field public static LJII:J

.field public static LJIIIIZZ:J

.field public static LJIIIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0R3F;

    invoke-direct {v0}, LX/0R3F;-><init>()V

    sput-object v0, LX/0R3F;->LIZ:LX/0R3F;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0R3F;->LJ:J

    sput-wide v0, LX/0R3F;->LJIIIIZZ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJI(J)Ljava/util/Map;
    .locals 4

    sget-wide v2, LX/0R3F;->LJIIIZ:J

    sget-wide v0, LX/0R3F;->LJII:J

    add-long/2addr v2, v0

    sub-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    sget-boolean v0, LX/0R3F;->LIZIZ:Z

    invoke-static {v0}, LX/0Rl2;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_is_fullscreen_begin"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-boolean v0, LX/0R3F;->LIZJ:Z

    invoke-static {v0}, LX/0Rl2;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_is_fullscreen_end"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-wide v0, LX/0R3F;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_duration_inner"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-wide v0, LX/0R3F;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_duration_outer"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "RD_play_duration_sum_differential"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 1

    sget-boolean v0, LX/0R3F;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0R3F;->LIZLLL:Z

    sput-boolean v0, LX/0R3F;->LIZIZ:Z

    :cond_0
    sget-boolean v0, LX/0R3F;->LJFF:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, LX/0R3F;->LJFF:Z

    return-void

    :cond_1
    sput-wide p1, LX/0R3F;->LJIIIIZZ:J

    return-void
.end method

.method public final LIZIZ()J
    .locals 2

    sget-wide v0, LX/0R3F;->LJIIIIZZ:J

    return-wide v0
.end method

.method public final LIZJ()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, LX/0R3F;->LIZIZ:Z

    sput-boolean v0, LX/0R3F;->LIZJ:Z

    sput-boolean v0, LX/0R3F;->LIZLLL:Z

    sput-boolean v0, LX/0R3F;->LJFF:Z

    sput-boolean v0, LX/0R3F;->LJI:Z

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0R3F;->LJIIIIZZ:J

    sput-wide v0, LX/0R3F;->LJ:J

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0R3F;->LJII:J

    sput-wide v0, LX/0R3F;->LJIIIZ:J

    return-void
.end method

.method public final LIZLLL()J
    .locals 2

    sget-wide v0, LX/0R3F;->LJII:J

    return-wide v0
.end method

.method public final LJ(JLcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x1

    sput-boolean v0, LX/0R3F;->LIZJ:Z

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    sget-wide v3, LX/0R3F;->LJIIIIZZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0R3F;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    sget-wide v0, LX/0R3F;->LJII:J

    add-long/2addr v0, v2

    sput-wide v0, LX/0R3F;->LJII:J

    :cond_0
    invoke-static {p1, p2}, LX/0R3F;->LJI(J)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()J
    .locals 2

    sget-wide v0, LX/0R3F;->LJIIIZ:J

    return-wide v0
.end method
