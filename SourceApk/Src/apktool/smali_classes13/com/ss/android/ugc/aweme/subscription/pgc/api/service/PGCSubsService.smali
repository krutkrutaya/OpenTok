.class public interface abstract Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ()Landroidx/fragment/app/Fragment;
.end method

.method public abstract LIZIZ()LX/16it;
.end method

.method public abstract LIZJ()Landroidx/fragment/app/Fragment;
.end method

.method public abstract LIZLLL()LX/16ZR;
.end method

.method public abstract LJ()Landroidx/fragment/app/Fragment;
.end method

.method public abstract LJFF()LX/16it;
.end method

.method public abstract LJI(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z
.end method

.method public abstract getSpotlightInfo(J)LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lwebcast/api/sub/SpotlightResponse$ResponseData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;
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

.method public abstract updateSpotlight(Ljava/util/Map;)LX/03D3;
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
