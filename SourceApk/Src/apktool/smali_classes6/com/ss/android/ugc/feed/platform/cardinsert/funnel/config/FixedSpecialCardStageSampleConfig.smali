.class public final Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final sampleRate:D
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;-><init>(D)V

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;->sampleRate:D

    return-void
.end method
