.class public interface abstract Lcom/bytedance/android/livesdk/location/LocationSettingsAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getLocationSettings(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/webcast/anchor/location/settings/read/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateLocationSettings(Ltikcast/api/anchor/AnchorLocationSettingsUpdateRequest;)LX/03D3;
    .param p1    # Ltikcast/api/anchor/AnchorLocationSettingsUpdateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/location/settings/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/AnchorLocationSettingsUpdateRequest;",
            ")",
            "LX/03D3<",
            "Ltikcast/api/anchor/AnchorLocationSettingsUpdateResponse;",
            ">;"
        }
    .end annotation
.end method
