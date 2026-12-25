.class public final Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public dark:Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;
    .annotation runtime LX/03EW;
        value = "dark"
    .end annotation
.end field

.field public height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public light:Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;
    .annotation runtime LX/03EW;
        value = "light"
    .end annotation
.end field

.field public width:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;->height:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;->width:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;->light:Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;->dark:Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;

    return-void
.end method


# virtual methods
.method public final getDark()Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;->dark:Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;

    return-object v0
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;->height:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLight()Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;->light:Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;

    return-object v0
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;->width:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setDark(Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;->dark:Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;

    return-void
.end method

.method public final setHeight(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;->height:Ljava/lang/Integer;

    return-void
.end method

.method public final setLight(Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;->light:Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;

    return-void
.end method

.method public final setWidth(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;->width:Ljava/lang/Integer;

    return-void
.end method
