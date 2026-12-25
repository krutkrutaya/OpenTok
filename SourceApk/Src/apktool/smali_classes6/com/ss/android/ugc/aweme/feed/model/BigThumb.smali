.class public final Lcom/ss/android/ugc/aweme/feed/model/BigThumb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public duration:D
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public fext:Ljava/lang/String;

.field public imgNum:J
    .annotation runtime LX/03EW;
        value = "img_num"
    .end annotation
.end field

.field public imgUris:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "img_uris"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public imgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "img_url"
    .end annotation
.end field

.field public imgUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "img_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public imgXLen:J
    .annotation runtime LX/03EW;
        value = "img_x_len"
    .end annotation
.end field

.field public imgXSize:J
    .annotation runtime LX/03EW;
        value = "img_x_size"
    .end annotation
.end field

.field public imgYLen:J
    .annotation runtime LX/03EW;
        value = "img_y_len"
    .end annotation
.end field

.field public imgYSize:J
    .annotation runtime LX/03EW;
        value = "img_y_size"
    .end annotation
.end field

.field public interval:D

.field public uri:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JJJJDDLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJJDD",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgNum:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->uri:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgUrl:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgXSize:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgYSize:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgXLen:J

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgYLen:J

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->duration:D

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->interval:D

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->fext:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgUris:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgUrls:Ljava/util/List;

    return-void
.end method
