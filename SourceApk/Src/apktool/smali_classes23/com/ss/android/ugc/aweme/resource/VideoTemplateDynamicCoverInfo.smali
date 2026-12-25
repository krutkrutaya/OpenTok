.class public final Lcom/ss/android/ugc/aweme/resource/VideoTemplateDynamicCoverInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field

.field public final width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/resource/VideoTemplateDynamicCoverInfo;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/resource/VideoTemplateDynamicCoverInfo;->url:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/resource/VideoTemplateDynamicCoverInfo;->width:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/resource/VideoTemplateDynamicCoverInfo;->height:I

    return-void
.end method
