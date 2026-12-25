.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/net/UrlStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final dataSize:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "data_size"
    .end annotation
.end field

.field public final fileCs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "file_cs"
    .end annotation
.end field

.field public final fileHash:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "file_hash"
    .end annotation
.end field

.field public final height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final invalid:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "invalid"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "md5"
    .end annotation
.end field

.field public final playerAccessKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "player_access_key"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field

.field public final urlKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url_key"
    .end annotation
.end field

.field public final urlList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final urlPrefix:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "url_prefix"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final urlSubType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "url_sub_type"
    .end annotation
.end field

.field public final width:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/UrlStruct;->uri:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/UrlStruct;->urlList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/UrlStruct;->width:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/UrlStruct;->height:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/UrlStruct;->urlKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/UrlStruct;->dataSize:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/UrlStruct;->fileHash:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/UrlStruct;->invalid:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/UrlStruct;->fileCs:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/UrlStruct;->type:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/UrlStruct;->urlSubType:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/UrlStruct;->md5:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/UrlStruct;->playerAccessKey:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/UrlStruct;->urlPrefix:Ljava/util/List;

    return-void
.end method
