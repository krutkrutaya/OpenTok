.class public final LX/152f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/152f;->LIZ:Ljava/util/HashSet;

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;)Z
    .locals 3

    sget-object v2, LX/152f;->LIZ:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
