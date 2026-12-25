.class public final synthetic LX/18LL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lsz4/i;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;


# direct methods
.method public synthetic constructor <init>(Lsz4/i;Lkotlin/jvm/functions/Function2;JLcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18LL;->LL:Lsz4/i;

    iput-object p2, p0, LX/18LL;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-wide p3, p0, LX/18LL;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/18LL;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/18LL;->LL:Lsz4/i;

    iget-object v2, p0, LX/18LL;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-wide v3, p0, LX/18LL;->LLJJIJIIJIL:J

    iget-object v1, p0, LX/18LL;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;

    const-string v7, "NLEPlayerPublic@86c4.onSeekWithCallback$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, Lsz4/i;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getEnableCatchExceptionInCallback()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v6

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_ERROR:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLEPlayerPublic seekTimeWithCallBack callback error, taskId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
