.class public final Lcom/ss/android/ugc/aweme/feed/model/CaptionVideoPlayerItemModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final expire:J
    .annotation runtime LX/03EW;
        value = "expire"
    .end annotation
.end field

.field public final format:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "format"
    .end annotation
.end field

.field public final id:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final languageId:I
    .annotation runtime LX/03EW;
        value = "language_id"
    .end annotation
.end field

.field public final languageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "language"
    .end annotation
.end field

.field public final subId:I
    .annotation runtime LX/03EW;
        value = "sub_id"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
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


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v10, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move v8, v3

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/feed/model/CaptionVideoPlayerItemModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionVideoPlayerItemModel;->id:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionVideoPlayerItemModel;->languageName:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionVideoPlayerItemModel;->languageId:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionVideoPlayerItemModel;->url:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionVideoPlayerItemModel;->expire:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionVideoPlayerItemModel;->format:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionVideoPlayerItemModel;->subId:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionVideoPlayerItemModel;->urlList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v10, p9

    move-wide/from16 v6, p5

    move-object v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v8, ""

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v9, -0x1

    if-eqz v0, :cond_2

    const/4 v4, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v8

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_5

    move-object/from16 v8, p7

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move/from16 v9, p8

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/feed/model/CaptionVideoPlayerItemModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ILjava/util/List;)V

    return-void
.end method
