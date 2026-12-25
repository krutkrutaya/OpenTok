.class public final Lcom/ss/android/ugc/aweme/journey/step/tts/TTSConditionHelper$LandingPageConfigResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/journey/step/tts/TTSConditionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LandingPageConfigResponse"
.end annotation


# instance fields
.field public final config:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/journey/step/tts/TTSConditionHelper$LandingPageConfigResponse;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/journey/step/tts/TTSConditionHelper$LandingPageConfigResponse;->config:Ljava/lang/Integer;

    return-void
.end method
