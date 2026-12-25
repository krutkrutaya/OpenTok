.class public final LX/05ia;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/05it;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/05ia;->LIZ:LX/05it;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/05ip;
    .locals 2

    sget-object v0, LX/05ia;->LIZ:LX/05it;

    if-nez v0, :cond_1

    const-class v1, LX/05ia;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05ia;->LIZ:LX/05it;

    if-nez v0, :cond_0

    new-instance v0, LX/05it;

    invoke-direct {v0}, LX/05it;-><init>()V

    sput-object v0, LX/05ia;->LIZ:LX/05it;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/05ia;->LIZ:LX/05it;

    return-object v0
.end method

.method public static LIZIZ()V
    .locals 1

    sget-object v0, LX/05if;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, LX/05ia;->LIZ()LX/05ip;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
