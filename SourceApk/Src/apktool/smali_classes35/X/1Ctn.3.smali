.class public final LX/1Ctn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CtX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(JLjava/lang/String;)LX/1CtX;
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v3, LX/1CtX;->LJIIJ:LX/1CtX;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1CtX;->LIZ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v3, LX/1CtX;->LIZIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, LX/1CtX;

    invoke-direct {v3, p3, p1, p2}, LX/1CtX;-><init>(Ljava/lang/String;J)V

    sput-object v3, LX/1CtX;->LJIIJ:LX/1CtX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
