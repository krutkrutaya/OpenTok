.class public final Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final author:Lcom/ss/android/ugc/aweme/poi/PoiAwemePicAuthorStruct;
    .annotation runtime LX/03EW;
        value = "author"
    .end annotation
.end field

.field public final canReport:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "can_report"
    .end annotation
.end field

.field public final compressedUrlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "compressed_url_info"
    .end annotation
.end field

.field public final coverStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cover_style"
    .end annotation
.end field

.field public final entityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entity_id"
    .end annotation
.end field

.field public final entityType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "entity_type"
    .end annotation
.end field

.field public final originUrlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "origin_url_info"
    .end annotation
.end field

.field public final picId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pic_id"
    .end annotation
.end field

.field public final refCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ref_code"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final urlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "url_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/PoiAwemePicAuthorStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/PoiAwemePicAuthorStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->urlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->compressedUrlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->originUrlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->picId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->author:Lcom/ss/android/ugc/aweme/poi/PoiAwemePicAuthorStruct;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->source:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->refCode:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->canReport:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->coverStyle:Ljava/lang/Integer;

    return-void
.end method
