.class public final Lcom/bytedance/android/commercialize/track/dynamic/rule/DynamicParamRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventDynamicParamRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "dynamic_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/commercialize/track/dynamic/rule/EventDynamicParamRule;",
            ">;"
        }
    .end annotation
.end field

.field public final matchRule:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "match_rule"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/commercialize/track/dynamic/rule/EventDynamicParamRule;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/commercialize/track/dynamic/rule/DynamicParamRule;->matchRule:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/commercialize/track/dynamic/rule/DynamicParamRule;->eventDynamicParamRules:Ljava/util/List;

    return-void
.end method
