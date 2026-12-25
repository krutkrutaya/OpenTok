.class public final Lcom/bytedance/pipo/ttpay/ab/PipoStandaloneCashierConfigSettings$StandaloneCashierConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/ttpay/ab/PipoStandaloneCashierConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StandaloneCashierConfig"
.end annotation


# instance fields
.field public final retentionMaxShowCount:I
    .annotation runtime LX/03EW;
        value = "retention_max_show_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/pipo/ttpay/ab/PipoStandaloneCashierConfigSettings$StandaloneCashierConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/pipo/ttpay/ab/PipoStandaloneCashierConfigSettings$StandaloneCashierConfig;->retentionMaxShowCount:I

    return-void
.end method
