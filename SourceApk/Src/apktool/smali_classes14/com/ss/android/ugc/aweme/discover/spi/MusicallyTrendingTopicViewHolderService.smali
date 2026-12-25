.class public final Lcom/ss/android/ugc/aweme/discover/spi/MusicallyTrendingTopicViewHolderService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/discover/spi/ITrendingTopicViewHolderService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->isPgcshow()Z

    move-result v0

    return v0
.end method
