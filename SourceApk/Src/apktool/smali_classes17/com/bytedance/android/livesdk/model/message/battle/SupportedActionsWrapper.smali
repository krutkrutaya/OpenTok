.class public final Lcom/bytedance/android/livesdk/model/message/battle/SupportedActionsWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionType:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public switch:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/model/message/battle/SupportedActionsWrapper;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/message/battle/SupportedActionsWrapper;->actionType:Ljava/lang/Long;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/message/battle/SupportedActionsWrapper;->switch:Ljava/lang/Boolean;

    return-void
.end method
