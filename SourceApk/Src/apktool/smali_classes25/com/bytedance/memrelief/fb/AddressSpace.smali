.class public final Lcom/bytedance/memrelief/fb/AddressSpace;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/memrelief/fb/AddressSpace;

    invoke-direct {v0}, Lcom/bytedance/memrelief/fb/AddressSpace;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()I
    .locals 3

    :try_start_0
    sget-boolean v0, Lcom/bytedance/memrelief/fb/AddressSpace;->LIZ:Z

    if-nez v0, :cond_0

    const-string v2, "memrelief"

    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/memrelief/fb/AddressSpace;->LIZ:Z

    :cond_0
    invoke-static {}, Lcom/bytedance/memrelief/fb/AddressSpace;->nativeGetLargestAddressSpaceChunkKb()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method

.method public static final native nativeGetLargestAddressSpaceChunkKb()I
.end method
