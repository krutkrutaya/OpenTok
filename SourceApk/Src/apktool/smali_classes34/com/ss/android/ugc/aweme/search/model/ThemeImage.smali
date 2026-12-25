.class public final Lcom/ss/android/ugc/aweme/search/model/ThemeImage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dark:Lcom/ss/android/ugc/aweme/search/model/Image;
    .annotation runtime LX/03EW;
        value = "dark"
    .end annotation
.end field

.field public final light:Lcom/ss/android/ugc/aweme/search/model/Image;
    .annotation runtime LX/03EW;
        value = "light"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/search/model/ThemeImage;-><init>(Lcom/ss/android/ugc/aweme/search/model/Image;Lcom/ss/android/ugc/aweme/search/model/Image;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/Image;Lcom/ss/android/ugc/aweme/search/model/Image;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/ThemeImage;->light:Lcom/ss/android/ugc/aweme/search/model/Image;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/ThemeImage;->dark:Lcom/ss/android/ugc/aweme/search/model/Image;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/search/model/Image;Lcom/ss/android/ugc/aweme/search/model/Image;)Lcom/ss/android/ugc/aweme/search/model/ThemeImage;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/model/ThemeImage;-><init>(Lcom/ss/android/ugc/aweme/search/model/Image;Lcom/ss/android/ugc/aweme/search/model/Image;)V

    return-object v0
.end method
