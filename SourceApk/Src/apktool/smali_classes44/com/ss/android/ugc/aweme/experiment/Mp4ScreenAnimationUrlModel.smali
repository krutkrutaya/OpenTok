.class public final Lcom/ss/android/ugc/aweme/experiment/Mp4ScreenAnimationUrlModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final videoUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trending_ai_effect_url_camera_auth"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "https://lf16-effectcdn-us.tiktokcdn-us.com/obj/ies-fe-effect-va/ai_effect_intro.mp4"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/experiment/Mp4ScreenAnimationUrlModel;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/Mp4ScreenAnimationUrlModel;->videoUrl:Ljava/lang/String;

    return-void
.end method
