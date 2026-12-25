.class public final Lcom/bytedance/hybrid/web/extension/seclink/config/SeclinkPetConfigSettings$SeclinkPetConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/web/extension/seclink/config/SeclinkPetConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SeclinkPetConfigModel"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final riskDiff:Z
    .annotation runtime LX/03EW;
        value = "risk_diff"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/hybrid/web/extension/seclink/config/SeclinkPetConfigSettings$SeclinkPetConfigModel;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/hybrid/web/extension/seclink/config/SeclinkPetConfigSettings$SeclinkPetConfigModel;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/hybrid/web/extension/seclink/config/SeclinkPetConfigSettings$SeclinkPetConfigModel;->riskDiff:Z

    return-void
.end method
