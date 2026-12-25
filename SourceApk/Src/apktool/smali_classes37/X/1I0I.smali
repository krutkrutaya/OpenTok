.class public final LX/1I0I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Ljava/lang/Long;

.field public static LJFF:Ljava/lang/Long;

.field public static LJI:Ljava/lang/Long;

.field public static LJII:Ljava/lang/Long;

.field public static LJIIIIZZ:Ljava/lang/Long;

.field public static LJIIIZ:Ljava/lang/Long;

.field public static LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/1I0I;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/1I0I;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/1I0I;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1I0I;->LIZ:J

    sput-object p1, LX/1I0I;->LIZIZ:Ljava/lang/String;

    sput-object p0, LX/1I0I;->LIZJ:Ljava/lang/String;

    sput-object p2, LX/1I0I;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/1I0I;->LJ:Ljava/lang/Long;

    sput-object v0, LX/1I0I;->LJFF:Ljava/lang/Long;

    sput-object v0, LX/1I0I;->LJI:Ljava/lang/Long;

    sput-object v0, LX/1I0I;->LJII:Ljava/lang/Long;

    sput-object v0, LX/1I0I;->LJIIIIZZ:Ljava/lang/Long;

    sput-object v0, LX/1I0I;->LJIIIZ:Ljava/lang/Long;

    const/4 v0, 0x0

    sput-boolean v0, LX/1I0I;->LJIIJ:Z

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {p0, p1}, LX/1I0I;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/1I0I;->LJIIJ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, LX/1I0I;->LJIIJ:Z

    sget-object v6, LX/1I0I;->LIZJ:Ljava/lang/String;

    sget-wide v0, LX/1I0I;->LIZ:J

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide p0

    sget-object v3, LX/1I0I;->LIZIZ:Ljava/lang/String;

    sget-object v4, LX/1I0I;->LIZLLL:Ljava/lang/String;

    sget-object v11, LX/1I0I;->LJ:Ljava/lang/Long;

    sget-object v10, LX/1I0I;->LJFF:Ljava/lang/Long;

    sget-object v9, LX/1I0I;->LJI:Ljava/lang/Long;

    sget-object v8, LX/1I0I;->LJII:Ljava/lang/Long;

    sget-object v7, LX/1I0I;->LJIIIIZZ:Ljava/lang/Long;

    sget-object v5, LX/1I0I;->LJIIIZ:Ljava/lang/Long;

    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    const-string v0, "page_type"

    invoke-virtual {v1, v0, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "result"

    invoke-virtual {v1, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "total_duration"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "route_duration"

    invoke-static {v11, v0, v1}, LX/1Hzl;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "detail_load_duration"

    invoke-static {v10, v0, v1}, LX/1Hzl;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "page_init_duration"

    invoke-static {v9, v0, v1}, LX/1Hzl;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "container_ready_duration"

    invoke-static {v8, v0, v1}, LX/1Hzl;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "page_ready_duration"

    invoke-static {v7, v0, v1}, LX/1Hzl;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "remix"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "editable_config_duration"

    invoke-static {v5, v0, v1}, LX/1Hzl;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    :cond_0
    const-string v0, "enter_from"

    invoke-static {v0, v4, v1}, LX/1Hzl;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "playable_version_id"

    invoke-static {v0, v3, v1}, LX/1Hzl;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "failed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p3, :cond_1

    const-string p3, "unknown"

    :cond_1
    const-string v0, "error_reason"

    invoke-static {v0, p3, v1}, LX/1Hzl;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    :cond_2
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "playable_page_perf"

    invoke-static {v0, v1}, LX/1Hzl;->LJIIJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    sget-wide v3, LX/1I0I;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-boolean v0, LX/1I0I;->LJIIJ:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1I0I;->LIZIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, LX/1I0I;->LIZJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
