.class public Lcom/ss/lyrax/live_core/interact/ChannelBaseApplyResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public abParamsUpdated:Z

.field public enableSimulcast:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseApplyResult;->enableSimulcast:I

    iput-boolean p2, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseApplyResult;->abParamsUpdated:Z

    return-void
.end method
