.class public interface abstract Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsApi$NightScreenTimeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NightScreenTimeApi"
.end annotation


# virtual methods
.method public abstract updateNightScreenTimeSettings(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json; charset=UTF-8"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/night_screen_time/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsResponse;",
            ">;"
        }
    .end annotation
.end method
