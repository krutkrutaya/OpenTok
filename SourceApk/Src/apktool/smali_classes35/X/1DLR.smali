.class public final LX/1DLR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DKk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1DKc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1DKc<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/1DLV;

    invoke-direct {v0}, LX/1DLV;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/tiktok/raven/component/BaseComponentData;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final service()V
    .locals 0

    return-void
.end method
