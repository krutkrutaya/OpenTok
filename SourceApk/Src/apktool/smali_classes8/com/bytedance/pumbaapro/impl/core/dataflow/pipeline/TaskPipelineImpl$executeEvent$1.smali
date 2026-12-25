.class public final Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $event:LX/0ExU;

.field public final synthetic this$0:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;LX/0ExU;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$1;->this$0:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;

    iput-object p2, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$1;->$event:LX/0ExU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$1;->this$0:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;

    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$1;->$event:LX/0ExU;

    invoke-interface {v0}, LX/0ExT;->getEventId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->logPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$1;->this$0:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;

    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->tasks:Ljava/util/List;

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v10, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$1$1;

    invoke-direct {v10}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$1$1;-><init>()V

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " execute begin, tasks=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
