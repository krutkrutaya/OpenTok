.class public final LX/0QU4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/hardware/SensorManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;)V
    .locals 1

    iput-object p1, p0, LX/0QU4;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0QU4;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/hardware/SensorManager;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
