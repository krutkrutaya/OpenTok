.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategoryInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final categoryId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "category_id"
    .end annotation
.end field

.field public eventTrackingExtra:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event_tracking_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final label:I
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public final labelTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategoryInfo;-><init>(ILjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategoryInfo;->label:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategoryInfo;->labelTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategoryInfo;->categoryId:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategoryInfo;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategoryInfo;->eventTrackingExtra:Ljava/util/List;

    return-void
.end method
