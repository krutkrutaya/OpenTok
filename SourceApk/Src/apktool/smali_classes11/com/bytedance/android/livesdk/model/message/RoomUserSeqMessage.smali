.class public Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public anonymous:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "anonymous"
    .end annotation
.end field

.field public mContributors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ranks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/Contributor;",
            ">;"
        }
    .end annotation
.end field

.field public mPopularity:J
    .annotation runtime LX/03EW;
        value = "popularity"
    .end annotation
.end field

.field public mTotal:J
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field

.field public popStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pop_str"
    .end annotation
.end field

.field public seats:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "seats"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/Contributor;",
            ">;"
        }
    .end annotation
.end field

.field public totalUser:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "total_user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->USER_SEQ:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
