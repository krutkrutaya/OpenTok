.class public final Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAAnimationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cameraBorder:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "camera_border_lottie"
    .end annotation
.end field

.field public final generatingAnimation:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_generation_lottie"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAAnimationConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAAnimationConfig;->generatingAnimation:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAAnimationConfig;->cameraBorder:Ljava/lang/String;

    return-void
.end method
