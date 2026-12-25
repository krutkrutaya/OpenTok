.class public Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractMixConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enableUpdateLiveTranscodingOptimization:Z

.field public mixStreamRatioOpt:Z

.field public updateRoomIdEarlyForStreamMix:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractMixConfig;->updateRoomIdEarlyForStreamMix:Z

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractMixConfig;->mixStreamRatioOpt:Z

    iput-boolean p2, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractMixConfig;->enableUpdateLiveTranscodingOptimization:Z

    iput-boolean p3, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractMixConfig;->updateRoomIdEarlyForStreamMix:Z

    return-void
.end method
