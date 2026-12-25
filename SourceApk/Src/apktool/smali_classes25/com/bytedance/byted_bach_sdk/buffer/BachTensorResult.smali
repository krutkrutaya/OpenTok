.class public Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public batch:I

.field public channel:I

.field public data_type:I

.field public format:I

.field public fraction:F

.field public height:I

.field public m_nativeHandle:J

.field public name:Ljava/lang/String;

.field public raw_data:[B

.field public width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "bach-sdk-jni"

    invoke-static {v0}, Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;->INVOKESTATIC_com_bytedance_byted_bach_sdk_buffer_BachTensorResult_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIIIIIILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;->width:I

    iput p2, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;->height:I

    iput p3, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;->batch:I

    iput p4, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;->channel:I

    iput p5, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;->format:I

    iput p6, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;->data_type:I

    int-to-float v0, p7

    iput v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;->fraction:F

    iput-object p8, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;->name:Ljava/lang/String;

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_byted_bach_sdk_buffer_BachTensorResult_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method private native nativeGetTensorData(J)[B
.end method


# virtual methods
.method public getRawData()[B
    .locals 2

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;->raw_data:[B

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;->m_nativeHandle:J

    invoke-direct {p0, v0, v1}, Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;->nativeGetTensorData(J)[B

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;->raw_data:[B

    :cond_0
    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;->raw_data:[B

    return-object v0
.end method
