.class public final Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final id:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public final isAccessible:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_accessible"
    .end annotation
.end field

.field public final modalInfo:Lcom/ss/android/ugc/aweme/creatortools/creatorplus/ModalInfo;
    .annotation runtime LX/03EW;
        value = "modal_info"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final showRedDot:Z
    .annotation runtime LX/03EW;
        value = "show_red_dot"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creatortools/creatorplus/ModalInfo;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusFeature;->id:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusFeature;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusFeature;->isAccessible:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusFeature;->modalInfo:Lcom/ss/android/ugc/aweme/creatortools/creatorplus/ModalInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusFeature;->name:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusFeature;->schema:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusFeature;->showRedDot:Z

    return-void
.end method
