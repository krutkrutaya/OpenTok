.class public final Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterFilterRuleModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final filter:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "filter"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v1}, Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterFilterRuleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterFilterRuleModel;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterFilterRuleModel;->schema:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterFilterRuleModel;->filter:Ljava/util/List;

    return-void
.end method
