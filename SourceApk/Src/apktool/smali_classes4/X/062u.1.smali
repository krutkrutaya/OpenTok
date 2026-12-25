.class public final LX/062u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/062u;->LIZ:Landroid/util/Pair;

    if-nez v0, :cond_1

    const-class v1, LX/062u;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/062u;->LIZ:Landroid/util/Pair;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/062x;->LIZ(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    sput-object v0, LX/062u;->LIZ:Landroid/util/Pair;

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
    sget-object v0, LX/062u;->LIZ:Landroid/util/Pair;

    return-object v0
.end method
