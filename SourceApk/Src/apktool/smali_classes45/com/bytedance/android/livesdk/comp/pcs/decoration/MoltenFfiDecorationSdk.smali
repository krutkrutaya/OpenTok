.class public final Lcom/bytedance/android/livesdk/comp/pcs/decoration/MoltenFfiDecorationSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/1Z40;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native MoltenFfiNativeGenerateBoardX7266494368871411333()Ljava/nio/ByteBuffer;
.end method

.method public static final native MoltenFfiNativeProjectCanvasPositionX1236103319901622256(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
.end method

.method public static final native MoltenFfiNativeResolveLogicalSizeX2332749381525517307(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
.end method

.method public static final native freeNativeMemory(Ljava/nio/ByteBuffer;)V
.end method
