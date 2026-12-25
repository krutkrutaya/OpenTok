.class public final Lcom/ss/android/ugc/aweme/resource/TemplateCover;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final height:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final large:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "large"
    .end annotation
.end field

.field public final medium:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "medium"
    .end annotation
.end field

.field public final pngLarge:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "png_large"
    .end annotation
.end field

.field public final pngMedium:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "png_medium"
    .end annotation
.end field

.field public final pngSmall:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "png_small"
    .end annotation
.end field

.field public final small:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "small"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field

.field public final width:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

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

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/resource/TemplateCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/resource/TemplateCover;->large:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/resource/TemplateCover;->medium:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/resource/TemplateCover;->small:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/resource/TemplateCover;->pngLarge:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/resource/TemplateCover;->pngMedium:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/resource/TemplateCover;->pngSmall:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/resource/TemplateCover;->url:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/resource/TemplateCover;->width:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/resource/TemplateCover;->height:Ljava/lang/String;

    return-void
.end method
