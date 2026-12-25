.class public final Lcom/bytedance/memrelief/utils/EnsureLoad;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/memrelief/utils/EnsureLoad;

.field public static final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/memrelief/utils/EnsureLoad;

    invoke-direct {v0}, Lcom/bytedance/memrelief/utils/EnsureLoad;-><init>()V

    sput-object v0, Lcom/bytedance/memrelief/utils/EnsureLoad;->LIZ:Lcom/bytedance/memrelief/utils/EnsureLoad;

    :try_start_0
    const-string v2, "memrelief"

    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/memrelief/utils/EnsureLoad;->LIZIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final init()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final native setDebugger(Z)V
.end method
