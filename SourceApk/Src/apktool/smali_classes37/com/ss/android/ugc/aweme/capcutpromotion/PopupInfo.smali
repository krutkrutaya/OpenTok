.class public final Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buttonList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "btn_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/capcutpromotion/ButtonAction;",
            ">;"
        }
    .end annotation
.end field

.field public final isShow:Z
    .annotation runtime LX/03EW;
        value = "is_show"
    .end annotation
.end field

.field public final logPb:Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/capcutpromotion/ButtonAction;",
            ">;",
            "Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;->isShow:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;->subTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;->buttonList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;->logPb:Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;

    return-void
.end method
