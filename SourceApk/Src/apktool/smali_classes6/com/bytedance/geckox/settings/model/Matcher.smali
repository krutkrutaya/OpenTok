.class public final Lcom/bytedance/geckox/settings/model/Matcher;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/settings/model/Condition;",
            ">;"
        }
    .end annotation
.end field

.field public final matchRule:Lcom/bytedance/geckox/settings/model/MatchRule;
    .annotation runtime LX/03EW;
        value = "mr"
    .end annotation
.end field

.field public final multiParamsRule:Lcom/bytedance/geckox/settings/model/MultiParamsRule;
    .annotation runtime LX/03EW;
        value = "pr"
    .end annotation
.end field

.field public final resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/settings/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public final rules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/settings/model/Rule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/bytedance/geckox/settings/model/MatchRule;Lcom/bytedance/geckox/settings/model/MultiParamsRule;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/settings/model/Condition;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/settings/model/Rule;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/settings/model/Resource;",
            ">;",
            "Lcom/bytedance/geckox/settings/model/MatchRule;",
            "Lcom/bytedance/geckox/settings/model/MultiParamsRule;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/geckox/settings/model/Matcher;->eventParams:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/geckox/settings/model/Matcher;->rules:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/geckox/settings/model/Matcher;->resources:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/geckox/settings/model/Matcher;->matchRule:Lcom/bytedance/geckox/settings/model/MatchRule;

    iput-object p5, p0, Lcom/bytedance/geckox/settings/model/Matcher;->multiParamsRule:Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    return-void
.end method
