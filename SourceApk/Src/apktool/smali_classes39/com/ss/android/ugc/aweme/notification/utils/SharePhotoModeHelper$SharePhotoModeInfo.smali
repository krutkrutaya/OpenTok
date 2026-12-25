.class public final Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper$SharePhotoModeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SharePhotoModeInfo"
.end annotation


# instance fields
.field public final coverIndex:I
    .annotation runtime LX/03EW;
        value = "photo_cover_index"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final photoUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "photo_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper$SharePhotoModeInfo;->photoUrls:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper$SharePhotoModeInfo;->coverIndex:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper$SharePhotoModeInfo;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper$SharePhotoModeInfo;->description:Ljava/lang/String;

    return-void
.end method
