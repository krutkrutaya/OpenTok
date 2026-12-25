.class public final Lcom/bytedance/android/livesdk/model/message/ImDeleteMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public deleteMsgIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "delete_msg_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public deleteUserIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "delete_user_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->IM_DELETE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/ImDeleteMessage;->deleteMsgIds:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/ImDeleteMessage;->deleteUserIds:Ljava/util/List;

    return-void
.end method
