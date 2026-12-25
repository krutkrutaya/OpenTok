.class public final Lwebcast/api/feed/FollowRecommendListRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public reqFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_from"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/feed/FollowRecommendListRequestParams;->reqFrom:Ljava/lang/String;

    return-void
.end method
