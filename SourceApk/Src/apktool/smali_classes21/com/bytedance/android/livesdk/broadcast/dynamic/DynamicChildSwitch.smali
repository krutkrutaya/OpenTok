.class public final Lcom/bytedance/android/livesdk/broadcast/dynamic/DynamicChildSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mID:I
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final mStrategyList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/broadcast/dynamic/DynamicStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final mSwitchName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/broadcast/dynamic/DynamicStrategy;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/dynamic/DynamicChildSwitch;->mSwitchName:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/livesdk/broadcast/dynamic/DynamicChildSwitch;->mID:I

    iput-object p3, p0, Lcom/bytedance/android/livesdk/broadcast/dynamic/DynamicChildSwitch;->mStrategyList:Ljava/util/List;

    return-void
.end method
