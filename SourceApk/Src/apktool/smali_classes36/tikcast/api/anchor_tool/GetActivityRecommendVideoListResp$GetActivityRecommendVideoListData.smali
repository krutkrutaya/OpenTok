.class public final Ltikcast/api/anchor_tool/GetActivityRecommendVideoListResp$GetActivityRecommendVideoListData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor_tool/GetActivityRecommendVideoListResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetActivityRecommendVideoListData"
.end annotation


# instance fields
.field public introductions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "introductions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_tool/RecommendVideo;",
            ">;"
        }
    .end annotation
.end field

.field public topCases:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "top_cases"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_tool/RecommendVideo;",
            ">;"
        }
    .end annotation
.end field

.field public tutorials:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tutorials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_tool/RecommendVideo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/GetActivityRecommendVideoListResp$GetActivityRecommendVideoListData;->introductions:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/GetActivityRecommendVideoListResp$GetActivityRecommendVideoListData;->tutorials:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/GetActivityRecommendVideoListResp$GetActivityRecommendVideoListData;->topCases:Ljava/util/List;

    return-void
.end method
