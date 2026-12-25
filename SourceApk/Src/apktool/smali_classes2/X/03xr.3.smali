.class public final LX/03xr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static LIZIZ:LX/03wB;

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/03xr;

    sput-object v0, LX/03xr;->LIZ:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 5

    sget-object v0, LX/03xr;->LIZIZ:LX/03wB;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sput-boolean v1, LX/03xr;->LIZJ:Z

    return-void

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/0q2S;->LJIIJ:[Ljava/lang/String;

    invoke-static {p0, v4, v0}, LX/0q2S;->LJ(Landroid/content/Context;I[Ljava/lang/String;)V

    sput-boolean v1, LX/03xr;->LIZJ:Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/03xr;->LIZ:Ljava/lang/Class;

    const-string v1, "Could not initialize SoLoader"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, LX/05Xz;->LJIJ(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, LX/03xr;->LIZJ:Z

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/03xr;->LIZIZ:LX/03wB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/03wB;->loadLibrary(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0q2S;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/03xr;->LIZ:Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "loadLibrary fail"

    invoke-static {v2, v3, v0, v1}, LX/05Xz;->LJIJ(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method
