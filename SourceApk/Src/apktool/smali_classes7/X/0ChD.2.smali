.class public final LX/0ChD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ChD;

.field public static LIZIZ:LX/0ChI;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0ChD;

    invoke-direct {v2}, LX/0ChD;-><init>()V

    sput-object v2, LX/0ChD;->LIZ:LX/0ChD;

    invoke-static {}, LX/09xV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0ChG;

    invoke-direct {v1, v2}, LX/0ChG;-><init>(LX/0ChD;)V

    sget-object v0, LX/03eU;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0ChH;

    invoke-direct {v1, v2}, LX/0ChH;-><init>(LX/0ChD;)V

    sget-object v0, LX/03eU;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    sub-long/2addr p2, p0

    return-wide p2

    :cond_0
    const-wide/16 p2, -0x1

    return-wide p2
.end method

.method public static LIZIZ(Ljava/lang/String;)J
    .locals 1

    invoke-static {p0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
