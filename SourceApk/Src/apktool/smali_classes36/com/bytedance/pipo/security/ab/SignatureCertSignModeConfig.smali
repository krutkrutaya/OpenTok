.class public final Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final busiLine:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "busi_line"
    .end annotation
.end field

.field public final useSingMode:Z
    .annotation runtime LX/03EW;
        value = "use_sign_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "TTS"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;->busiLine:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;->useSingMode:Z

    return-void
.end method
