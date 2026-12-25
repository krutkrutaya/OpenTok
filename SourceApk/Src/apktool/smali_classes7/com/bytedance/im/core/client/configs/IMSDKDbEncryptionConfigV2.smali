.class public final Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableEncryption:Z
    .annotation runtime LX/03EW;
        value = "enable_encryption"
    .end annotation
.end field

.field public final forceRollBackEncryption:Z
    .annotation runtime LX/03EW;
        value = "force_roll_back_encryption"
    .end annotation
.end field

.field public final maxKeystoreFailureCount:I
    .annotation runtime LX/03EW;
        value = "max_keystore_failure_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {p0, v1, v1, v0}, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;-><init>(ZZI)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;->enableEncryption:Z

    iput-boolean p2, p0, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;->forceRollBackEncryption:Z

    iput p3, p0, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;->maxKeystoreFailureCount:I

    return-void
.end method


# virtual methods
.method public final copy(ZZI)Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;
    .locals 1

    new-instance v0, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;-><init>(ZZI)V

    return-object v0
.end method
