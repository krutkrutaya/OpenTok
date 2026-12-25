.class public final Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel$PreciseExposureInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreciseExposureInfo"
.end annotation


# instance fields
.field public final exposeType:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend$ExposeType;
    .annotation runtime LX/03EW;
        value = "t"
    .end annotation
.end field

.field public final keyPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "v"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend$ExposeType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel$PreciseExposureInfo;->exposeType:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend$ExposeType;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel$PreciseExposureInfo;->keyPath:Ljava/lang/String;

    return-void
.end method
