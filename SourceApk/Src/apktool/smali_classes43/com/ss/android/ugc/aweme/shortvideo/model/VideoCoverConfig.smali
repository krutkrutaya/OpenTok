.class public final Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final config:Landroid/graphics/Bitmap$Config;

.field public final displayHeight:I

.field public final displayWidth:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;-><init>(IILandroid/graphics/Bitmap$Config;)V

    return-void
.end method

.method public constructor <init>(IILandroid/graphics/Bitmap$Config;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;->displayWidth:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;->displayHeight:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;->config:Landroid/graphics/Bitmap$Config;

    return-void
.end method
