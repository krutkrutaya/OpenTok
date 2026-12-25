.class public final LX/06UW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/06UY;

.field public static final LIZIZ:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06UW;

    new-instance v0, LX/06UY;

    invoke-direct {v0}, LX/06UY;-><init>()V

    sput-object v0, LX/06UW;->LIZ:LX/06UY;

    new-instance v0, LX/06Ua;

    invoke-direct {v0}, LX/06Ua;-><init>()V

    invoke-static {v0}, LX/00fM;->d4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/06UW;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/06Ud;

    invoke-direct {v0}, LX/06Ud;-><init>()V

    invoke-static {v0}, LX/03EX;->LJFF(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
