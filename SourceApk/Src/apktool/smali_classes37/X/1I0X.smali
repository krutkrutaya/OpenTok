.class public final LX/1I0X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/1I0X;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-wide v4, LX/1I0X;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    sget-object v0, LX/1I0X;->LIZIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "reload"

    const-string v7, "none"

    sget-wide v0, LX/1I0X;->LIZ:J

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v4

    sget-object v9, LX/1I0X;->LIZIZ:Ljava/lang/String;

    move-object p0, p2

    move-object v8, p1

    invoke-static/range {v4 .. v10}, LX/1Hzl;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-wide v2, LX/1I0X;->LIZ:J

    const-string v0, ""

    sput-object v0, LX/1I0X;->LIZIZ:Ljava/lang/String;

    :cond_0
    return-void
.end method
