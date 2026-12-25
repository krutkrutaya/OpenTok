.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/CaptionPositionLocal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public centerX:D

.field public centerY:D


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/CaptionPositionLocal;-><init>(DD)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/CaptionPositionLocal;->centerX:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/CaptionPositionLocal;->centerY:D

    return-void
.end method


# virtual methods
.method public final getCenterX()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/CaptionPositionLocal;->centerX:D

    return-wide v0
.end method

.method public final getCenterY()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/CaptionPositionLocal;->centerY:D

    return-wide v0
.end method

.method public final setCenterX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/CaptionPositionLocal;->centerX:D

    return-void
.end method

.method public final setCenterY(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/CaptionPositionLocal;->centerY:D

    return-void
.end method
