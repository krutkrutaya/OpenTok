.class public final LX/19hA;
.super LX/19hR;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEMattingRuntime;


# instance fields
.field public final LIZ:LX/19h2;

.field public LIZIZ:LX/19h5;

.field public LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEMattingListener;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/19h2;)V
    .locals 2

    invoke-direct {p0}, LX/19hR;-><init>()V

    iput-object p1, p0, LX/19hA;->LIZ:LX/19h2;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4e0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19hA;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19hA;->LIZLLL:LX/02zH;

    new-instance v0, LX/19h5;

    invoke-direct {v0, p0}, LX/19h5;-><init>(LX/19hA;)V

    iput-object v0, p0, LX/19hA;->LIZIZ:LX/19h5;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;
    .locals 1

    iget-object v0, p0, LX/19hA;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;

    return-object v0
.end method

.method public final addMattingTask(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/19hA;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;->addMattingTask(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final cleanMattingFile(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/19hA;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;->cleanMattingFile(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final cleanMattingFile(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 6

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p0}, LX/19hA;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;->cleanMattingFile(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final copyMattingFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, LX/19hA;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;->copyMattingFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final getRunningTasks()Lcom/bytedance/ies/nle/editor_jni/VecString;
    .locals 2

    invoke-virtual {p0}, LX/19hA;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;->getRunningTasks()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/19hA;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;->getRunningTasks()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/VecString;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/VecString;-><init>()V

    return-object v1
.end method

.method public final removeAllTask()V
    .locals 1

    invoke-virtual {p0}, LX/19hA;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;->removeAllTask()V

    :cond_0
    return-void
.end method

.method public final removeMattingListener()V
    .locals 1

    invoke-virtual {p0}, LX/19hA;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;->removeMattingListener()V

    :cond_0
    return-void
.end method

.method public final removeMattingTask(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/19hA;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;->removeMattingTask(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setMattingListener(Lcom/bytedance/ies/nle/editor_jni/INLEMattingListener;)V
    .locals 2

    iput-object p1, p0, LX/19hA;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEMattingListener;

    iget-object v1, p0, LX/19hA;->LIZIZ:LX/19h5;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/19hA;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEMattingRuntimeController;->setMattingListener(Lcom/bytedance/ies/nle/editor_jni/NLEMattingListenerWrapper;)V

    :cond_0
    return-void
.end method
