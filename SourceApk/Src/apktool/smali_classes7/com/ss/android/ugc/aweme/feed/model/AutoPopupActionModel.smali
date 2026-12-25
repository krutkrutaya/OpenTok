.class public final Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final autoPopUpReferList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "auto_popup_refer_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final autoPopupInAllRefer:Z
    .annotation runtime LX/03EW;
        value = "auto_popup_in_all_refer"
    .end annotation
.end field

.field public final autoPopupInAllReferTimeInterval:J
    .annotation runtime LX/03EW;
        value = "auto_popup_in_all_refer_time_interval"
    .end annotation
.end field

.field public final jumpData:Lcom/ss/android/ugc/aweme/feed/model/AutoPopupLynxJumpData;
    .annotation runtime LX/03EW;
        value = "jump_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AutoPopupLynxJumpData;Ljava/util/List;ZJ)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/AutoPopupLynxJumpData;Ljava/util/List;ZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/AutoPopupLynxJumpData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;->jumpData:Lcom/ss/android/ugc/aweme/feed/model/AutoPopupLynxJumpData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;->autoPopUpReferList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;->autoPopupInAllRefer:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;->autoPopupInAllReferTimeInterval:J

    return-void
.end method
