.class public final LX/0KQF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:J

.field public static LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0KQF;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ()J
    .locals 2

    sget-wide v0, LX/0KQF;->LIZIZ:J

    return-wide v0
.end method

.method public static LIZIZ(J)V
    .locals 0

    sput-wide p0, LX/0KQF;->LIZIZ:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, LX/0KQF;->LIZ:Ljava/lang/String;

    return-void
.end method
