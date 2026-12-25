.class public final Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final prefixStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "prefix_style"
    .end annotation
.end field

.field public final prefixTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prefix_tag"
    .end annotation
.end field

.field public final prefixTagTracking:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prefix_tag_tracking"
    .end annotation
.end field

.field public final primaryPrefixImageUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "primary_prefix_image_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final secondaryPrefixImageUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "secondary_prefix_image_urls"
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
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;->prefixStyle:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;->prefixTag:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;->prefixTagTracking:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;->primaryPrefixImageUrls:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;->secondaryPrefixImageUrls:Ljava/util/List;

    return-void
.end method
