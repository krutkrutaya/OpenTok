.class public final LX/0KyL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01PE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01PE;

    invoke-direct {v0}, LX/01PE;-><init>()V

    sput-object v0, LX/0KyL;->LIZ:LX/01PE;

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0KyL;->LIZ:LX/01PE;

    iget-object v0, v0, LX/01PE;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
