.class public final LX/0q5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# static fields
.field public static final LIZ:LX/0q5c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q5c;

    invoke-direct {v0}, LX/0q5c;-><init>()V

    sput-object v0, LX/0q5c;->LIZ:LX/0q5c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 2

    new-instance v1, Ljava/util/concurrent/RejectedExecutionException;

    const-string v0, "minis_debug_log_queue_full"

    invoke-direct {v1, v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
