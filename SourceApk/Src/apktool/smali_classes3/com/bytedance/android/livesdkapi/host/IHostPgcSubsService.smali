.class public interface abstract Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# virtual methods
.method public abstract getPgcSpotlightInfo(J)LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lwebcast/api/sub/SpotlightResponse$ResponseData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPgcSubOnlySpaceDetailFragment()Landroidx/fragment/app/Fragment;
.end method

.method public abstract getPgcSubOnlySpaceFragment()Landroidx/fragment/app/Fragment;
.end method

.method public abstract getPgcSubSpaceActivityListFragment()Landroidx/fragment/app/Fragment;
.end method

.method public abstract getPgcSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end method

.method public bridge abstract synthetic onInit()V
.end method

.method public abstract updatePgcSpotlight(Ljava/util/Map;)LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03D3<",
            "Lwebcast/api/sub/SpotlightResponse$ResponseData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract wrapWithPgcOverlay(Landroid/content/Context;)Landroid/content/Context;
.end method
