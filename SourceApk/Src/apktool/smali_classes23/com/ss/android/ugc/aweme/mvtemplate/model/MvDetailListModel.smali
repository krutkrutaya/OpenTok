.class public final Lcom/ss/android/ugc/aweme/mvtemplate/model/MvDetailListModel;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"

# interfaces
.implements LX/03jL;


# instance fields
.field public awemeList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "aweme_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public cursor:J
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public hasMore:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public rid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mvtemplate/model/MvDetailListModel;->rid:Ljava/lang/String;

    return-object v0
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/mvtemplate/model/MvDetailListModel;->rid:Ljava/lang/String;

    return-void
.end method
