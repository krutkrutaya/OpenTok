.class public final LX/0gEq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C7z;


# static fields
.field public static final LIZ:LX/0gEq;

.field public static final LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0gEq;

    invoke-direct {v0}, LX/0gEq;-><init>()V

    sput-object v0, LX/0gEq;->LIZ:LX/0gEq;

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v0

    sput-wide v0, LX/0gEq;->LIZIZ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 5

    :try_start_0
    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    move-wide v3, v1

    :cond_1
    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    return-wide v3
.end method

.method public final LIZIZ()J
    .locals 2

    sget-wide v0, LX/0gEq;->LIZIZ:J

    invoke-static {v0, v1}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v0

    return-wide v0
.end method
