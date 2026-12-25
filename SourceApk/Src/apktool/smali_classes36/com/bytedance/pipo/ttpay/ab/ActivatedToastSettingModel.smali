.class public final Lcom/bytedance/pipo/ttpay/ab/ActivatedToastSettingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayTimeMs:J
    .annotation runtime LX/03EW;
        value = "delay_time_ms"
    .end annotation
.end field

.field public final entrances:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "entrances"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/ttpay/ab/ActivatedToastSettingModel;-><init>(Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/ab/ActivatedToastSettingModel;->entrances:Ljava/util/List;

    iput-wide p2, p0, Lcom/bytedance/pipo/ttpay/ab/ActivatedToastSettingModel;->delayTimeMs:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string v0, "portal_balance_card"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x96

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/pipo/ttpay/ab/ActivatedToastSettingModel;-><init>(Ljava/util/List;J)V

    return-void
.end method
