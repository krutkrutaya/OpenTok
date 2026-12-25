.class public final Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final THREAD_ENTRY:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LX/0pdu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->THREAD_ENTRY:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static classifyThreadName(Ljava/lang/String;)I
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->normalizeThreadName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->nativeClassifyThreadName(Ljava/lang/String;)I

    move-result p0

    return p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->NONE:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    invoke-virtual {p0}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->value()I

    move-result p0

    return p0
.end method

.method public static getCurrentThreadName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->normalizeThreadName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isEnabled()Z
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->nativeIsEnabled()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static native nativeClassifyThreadName(Ljava/lang/String;)I
.end method

.method public static native nativeIsEnabled()Z
.end method

.method public static native nativeRegisterCurrentThread(ILjava/lang/String;ILjava/lang/String;)J
.end method

.method public static native nativeUnregisterCurrentThread(JI)Z
.end method

.method public static native nativeUpdateCurrentThread(JILjava/lang/String;ILjava/lang/String;)I
.end method

.method public static normalizeSource(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p0, "java"

    :cond_1
    return-object p0
.end method

.method public static normalizeThreadName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static registerCurrentThread(Ljava/lang/String;)J
    .locals 3

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->THREAD_ENTRY:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->getCurrentThreadName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->classifyThreadName(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->fromId(I)Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    move-result-object v1

    invoke-static {p0}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->normalizeSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->registerCurrentThreadInternal(Ljava/lang/String;Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static registerCurrentThread(Ljava/lang/String;II)J
    .locals 2

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->THREAD_ENTRY:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p0}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->normalizeThreadName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->fromId(I)Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->registerCurrentThreadInternal(Ljava/lang/String;Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static registerCurrentThread(Ljava/lang/String;Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;)J
    .locals 2

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->THREAD_ENTRY:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->getCurrentThreadName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->normalizeSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->registerCurrentThreadInternal(Ljava/lang/String;Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static registerCurrentThreadInternal(Ljava/lang/String;Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;Ljava/lang/String;)J
    .locals 7

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->isEnabled()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->THREAD_ENTRY:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-wide v5

    :cond_0
    if-eqz p1, :cond_5

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->NONE:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    if-eq p1, v0, :cond_5

    sget-object v4, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->THREAD_ENTRY:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pdu;

    if-eqz v3, :cond_3

    iget-wide v1, v3, LX/0pdu;->LIZ:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v3, v0, p0, p1, p2}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->updateExistingNativeEntry(LX/0pdu;ILjava/lang/String;Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    iget-wide v0, v3, LX/0pdu;->LIZ:J

    return-wide v0

    :cond_1
    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-wide v0, v3, LX/0pdu;->LIZ:J

    return-wide v0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    :cond_3
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->value()I

    move-result v0

    invoke-static {v4, p0, v0, p2}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->nativeRegisterCurrentThread(ILjava/lang/String;ILjava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->THREAD_ENTRY:Ljava/lang/ThreadLocal;

    new-instance v0, LX/0pdu;

    invoke-direct {v0, v2, v3, v4}, LX/0pdu;-><init>(JI)V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    return-wide v2

    :catch_0
    const-wide/16 v2, 0x0

    return-wide v2

    :cond_5
    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->unregisterCurrentThread()Z

    return-wide v5
.end method

.method public static unregisterCurrentThread()Z
    .locals 7

    sget-object v6, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->THREAD_ENTRY:Ljava/lang/ThreadLocal;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdu;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0pdu;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v3, v4, v0}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->nativeUnregisterCurrentThread(JI)Z

    move-result v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->THREAD_ENTRY:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :catch_0
    sget-object v6, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->THREAD_ENTRY:Ljava/lang/ThreadLocal;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->remove()V

    return v5

    :cond_0
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->remove()V

    return v5
.end method

.method public static updateCurrentThread(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->THREAD_ENTRY:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->getCurrentThreadName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->classifyThreadName(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->fromId(I)Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    move-result-object v1

    invoke-static {p0}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->normalizeSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->updateCurrentThreadInternal(Ljava/lang/String;Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static updateCurrentThread(Ljava/lang/String;II)Z
    .locals 2

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->THREAD_ENTRY:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->normalizeThreadName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->fromId(I)Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->updateCurrentThreadInternal(Ljava/lang/String;Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static updateCurrentThread(Ljava/lang/String;Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;)Z
    .locals 2

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->THREAD_ENTRY:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->getCurrentThreadName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->normalizeSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->updateCurrentThreadInternal(Ljava/lang/String;Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static updateCurrentThreadInternal(Ljava/lang/String;Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;Ljava/lang/String;)Z
    .locals 13

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->isEnabled()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->THREAD_ENTRY:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return v9

    :cond_0
    move-object v3, p1

    if-eqz v3, :cond_8

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->NONE:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    if-eq v3, v0, :cond_8

    sget-object v8, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->THREAD_ENTRY:Ljava/lang/ThreadLocal;

    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pdu;

    const-wide/16 v6, 0x0

    const/4 v4, 0x1

    move-object p2, p2

    move-object p0, p0

    if-eqz v5, :cond_6

    iget-wide v1, v5, LX/0pdu;->LIZ:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v12

    iget v0, v5, LX/0pdu;->LIZIZ:I

    if-eq v0, v12, :cond_2

    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->remove()V

    invoke-static {p0, v3, p2}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->registerCurrentThreadInternal(Ljava/lang/String;Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    return v9

    :cond_2
    :try_start_0
    iget-wide v10, v5, LX/0pdu;->LIZ:J

    invoke-virtual {v3}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->value()I

    move-result p1

    invoke-static/range {v10 .. v15}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->nativeUpdateCurrentThread(JILjava/lang/String;ILjava/lang/String;)I

    move-result v1

    if-nez v1, :cond_3
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v3, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->THREAD_ENTRY:Ljava/lang/ThreadLocal;

    new-instance v2, LX/0pdu;

    iget-wide v0, v5, LX/0pdu;->LIZ:J

    invoke-direct {v2, v0, v1, v12}, LX/0pdu;-><init>(JI)V

    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return v4

    :cond_3
    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    return v4

    :catch_0
    :cond_4
    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->THREAD_ENTRY:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    invoke-static {p0, v3, p2}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->registerCurrentThreadInternal(Ljava/lang/String;Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    return v9

    :cond_6
    invoke-static {p0, v3, p2}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->registerCurrentThreadInternal(Ljava/lang/String;Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    :cond_7
    return v9

    :cond_8
    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->unregisterCurrentThread()Z

    return v9
.end method

.method public static updateExistingNativeEntry(LX/0pdu;ILjava/lang/String;Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;Ljava/lang/String;)I
    .locals 1

    :try_start_0
    iget-wide v0, p0, LX/0pdu;->LIZ:J

    invoke-virtual {p3}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->value()I

    move-result p3

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/core/engine/LyraxLdsThreadRegistry;->nativeUpdateCurrentThread(JILjava/lang/String;ILjava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method
