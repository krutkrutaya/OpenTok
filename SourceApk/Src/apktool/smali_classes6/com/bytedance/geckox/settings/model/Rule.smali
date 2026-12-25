.class public final Lcom/bytedance/geckox/settings/model/Rule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final multiParamsRule:Lcom/bytedance/geckox/settings/model/MultiParamsRule;
    .annotation runtime LX/03EW;
        value = "pr"
    .end annotation
.end field

.field public final paramConditions:Ljava/util/Map;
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


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/settings/model/MultiParamsRule;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/geckox/settings/model/MultiParamsRule;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/settings/model/Condition;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/geckox/settings/model/Rule;->multiParamsRule:Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    iput-object p2, p0, Lcom/bytedance/geckox/settings/model/Rule;->paramConditions:Ljava/util/Map;

    return-void
.end method
