.class public final Lcom/ss/android/ugc/aweme/settings/GreenScreenKitEffectsSettings$GreenScreenKitEffectsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/GreenScreenKitEffectsSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GreenScreenKitEffectsModel"
.end annotation


# instance fields
.field public final greenScreenImageEffects:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "green_screen_image_effects"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/settings/GreenScreenKitEffectsSettings$GreenScreenEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final greenScreenVideoEffects:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "green_screen_video_effects"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/settings/GreenScreenKitEffectsSettings$GreenScreenEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/settings/GreenScreenKitEffectsSettings$GreenScreenEffect;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/settings/GreenScreenKitEffectsSettings$GreenScreenEffect;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/settings/GreenScreenKitEffectsSettings$GreenScreenKitEffectsModel;->greenScreenVideoEffects:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/settings/GreenScreenKitEffectsSettings$GreenScreenKitEffectsModel;->greenScreenImageEffects:Ljava/util/List;

    return-void
.end method
