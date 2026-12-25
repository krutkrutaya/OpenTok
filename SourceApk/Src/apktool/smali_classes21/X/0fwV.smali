.class public final LX/0fwV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0fwV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fwV;

    invoke-direct {v0}, LX/0fwV;-><init>()V

    sput-object v0, LX/0fwV;->LL:LX/0fwV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "BackgroundCacheManager@a5dd.scheduleBackgroundTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    sget-object v0, LX/07j5;->LIZIZ:LX/07jB;

    invoke-virtual {v1, v0}, LX/04bF;->LJ(LX/07jB;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
