.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public allUsers:Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;
    .annotation runtime LX/03EW;
        value = "all_users"
    .end annotation
.end field

.field public joiner:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;
    .annotation runtime LX/03EW;
        value = "joiner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;->joiner:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;->allUsers:Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;

    return-void
.end method
