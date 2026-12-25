.class public interface abstract Lcom/bytedance/ies/nle/editor_jni/INLEMattingRuntime;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addMattingTask(Ljava/lang/String;)V
.end method

.method public abstract cleanMattingFile(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract cleanMattingFile(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V
.end method

.method public abstract copyMattingFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract getRunningTasks()Lcom/bytedance/ies/nle/editor_jni/VecString;
.end method

.method public abstract removeAllTask()V
.end method

.method public abstract removeMattingListener()V
.end method

.method public abstract removeMattingTask(Ljava/lang/String;)V
.end method

.method public abstract setMattingListener(Lcom/bytedance/ies/nle/editor_jni/INLEMattingListener;)V
.end method
