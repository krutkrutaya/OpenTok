.class public final LX/06NQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0BHQ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/06sk;->LIZ()Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->cacheConfigs:Lcom/bytedance/pumbaa/pipeline/settings/EventCacheConfig;

    new-instance v2, LX/0BHQ;

    iget-boolean v1, v0, Lcom/bytedance/pumbaa/pipeline/settings/EventCacheConfig;->enable:Z

    iget v0, v0, Lcom/bytedance/pumbaa/pipeline/settings/EventCacheConfig;->queueMaxLength:I

    invoke-direct {v2, v1, v0}, LX/0BHQ;-><init>(ZI)V

    return-object v2
.end method
