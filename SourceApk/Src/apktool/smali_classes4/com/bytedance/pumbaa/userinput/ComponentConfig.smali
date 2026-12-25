.class public final Lcom/bytedance/pumbaa/userinput/ComponentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final timeLimitMs:I
    .annotation runtime LX/03EW;
        value = "time_limit_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1388

    invoke-direct {p0, v1, v0}, Lcom/bytedance/pumbaa/userinput/ComponentConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/userinput/ComponentConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/pumbaa/userinput/ComponentConfig;->timeLimitMs:I

    return-void
.end method
