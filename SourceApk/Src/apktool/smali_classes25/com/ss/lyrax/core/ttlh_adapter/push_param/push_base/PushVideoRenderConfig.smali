.class public Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoRenderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public liveGlVersion:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoRenderConfig;->liveGlVersion:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoRenderConfig;->liveGlVersion:I

    return-void
.end method
