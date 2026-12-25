.class public final Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayShowTooltipOptionModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "delay_time"
    .end annotation
.end field

.field public final option:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "option"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayShowTooltipOptionModel;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayShowTooltipOptionModel;->option:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayShowTooltipOptionModel;->delayTime:Ljava/lang/Long;

    return-void
.end method
