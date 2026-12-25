.class public final Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$16;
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

.field public final synthetic $executedTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;LX/0ExU;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;",
            "LX/0ExU;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$16;->this$0:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;

    iput-object p2, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$16;->$event:LX/0ExU;

    iput-object p3, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$16;->$executedTasks:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$16;->this$0:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;

    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$16;->$event:LX/0ExU;

    invoke-interface {v0}, LX/0ExT;->getEventId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->logPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$16;->$executedTasks:Ljava/util/List;

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " execute end, result=completed, executed=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
