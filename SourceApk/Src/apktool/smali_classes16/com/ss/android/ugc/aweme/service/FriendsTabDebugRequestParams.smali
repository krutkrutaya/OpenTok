.class public final Lcom/ss/android/ugc/aweme/service/FriendsTabDebugRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clientReadGids:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "client_read_gids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final clientReadGidsNotification:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "client_read_gids_notification"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final clientUnreadGids:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_unread_gids"
    .end annotation
.end field

.field public final pageToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_token"
    .end annotation
.end field

.field public final pullType:I
    .annotation runtime LX/03EW;
        value = "pull_type"
    .end annotation
.end field

.field public final source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/service/FriendsTabDebugRequestParams;->pageToken:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/service/FriendsTabDebugRequestParams;->source:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/service/FriendsTabDebugRequestParams;->pullType:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/service/FriendsTabDebugRequestParams;->clientReadGids:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/service/FriendsTabDebugRequestParams;->clientReadGidsNotification:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/service/FriendsTabDebugRequestParams;->clientUnreadGids:Ljava/lang/String;

    return-void
.end method
