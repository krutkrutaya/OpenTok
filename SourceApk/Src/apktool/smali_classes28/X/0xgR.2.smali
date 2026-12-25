.class public final LX/0xgR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xB5;


# instance fields
.field public final synthetic LL:LX/0xg7;


# direct methods
.method public constructor <init>(LX/0xg7;)V
    .locals 0

    iput-object p1, p0, LX/0xgR;->LL:LX/0xg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 6

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_MIC_LEVEL:I

    if-ne p1, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    const/16 v5, 0x64

    if-lez v0, :cond_0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    add-double/2addr v2, v0

    div-double/2addr v2, v0

    int-to-double v0, v5

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v0, v4, v5}, LX/03K8;->LJFF(III)I

    move-result v2

    :cond_0
    int-to-float v4, v2

    int-to-float v0, v5

    div-float/2addr v4, v0

    iget-object v3, p0, LX/0xgR;->LL:LX/0xg7;

    iget-object v2, v3, LX/0xg7;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS3S0100001_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS3S0100001_26_I1;-><init>(FLjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
