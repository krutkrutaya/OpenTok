.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public playbookBizExtras:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "playbook_biz_extras"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo$PlaybookBizExtra;",
            ">;"
        }
    .end annotation
.end field

.field public playbookIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "playbook_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;->playbookIds:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;->playbookBizExtras:Ljava/util/Map;

    return-void
.end method
