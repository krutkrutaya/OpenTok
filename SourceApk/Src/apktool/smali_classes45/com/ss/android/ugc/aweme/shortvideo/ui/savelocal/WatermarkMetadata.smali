.class public final Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/WatermarkMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_id"
    .end annotation
.end field

.field public final isImageMode:Z
    .annotation runtime LX/03EW;
        value = "is_image_mode"
    .end annotation
.end field

.field public final isSocialExpressionPost:Z
    .annotation runtime LX/03EW;
        value = "is_social_expression_post"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/WatermarkMetadata;-><init>(ZLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/WatermarkMetadata;->isImageMode:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/WatermarkMetadata;->creationId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/WatermarkMetadata;->isSocialExpressionPost:Z

    return-void
.end method
