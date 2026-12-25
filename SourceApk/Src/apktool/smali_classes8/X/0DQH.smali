.class public final LX/0DQH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C9u;


# static fields
.field public static final LIZ:LX/0DQH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DQH;

    invoke-direct {v0}, LX/0DQH;-><init>()V

    sput-object v0, LX/0DQH;->LIZ:LX/0DQH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p1}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p1}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "LynxKitEnv"

    invoke-virtual {v2, v3, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
