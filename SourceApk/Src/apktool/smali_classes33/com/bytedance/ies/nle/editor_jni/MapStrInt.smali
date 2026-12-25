.class public Lcom/bytedance/ies/nle/editor_jni/MapStrInt;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->new_MapStrInt__SWIG_0()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/MapStrInt;)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/MapStrInt;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->new_MapStrInt__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/MapStrInt;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;-><init>(JZ)V

    return-void
.end method

.method private begin()Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->MapStrInt_begin(JLcom/bytedance/ies/nle/editor_jni/MapStrInt;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;-><init>(JZ)V

    return-object v3
.end method

.method private containsImpl(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->MapStrInt_containsImpl(JLcom/bytedance/ies/nle/editor_jni/MapStrInt;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private end()Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->MapStrInt_end(JLcom/bytedance/ies/nle/editor_jni/MapStrInt;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;-><init>(JZ)V

    return-object v3
.end method

.method private find(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->MapStrInt_find(JLcom/bytedance/ies/nle/editor_jni/MapStrInt;Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;-><init>(JZ)V

    return-object v3
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/MapStrInt;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->swigCPtr:J

    return-wide v0
.end method

.method private putUnchecked(Ljava/lang/String;I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->MapStrInt_putUnchecked(JLcom/bytedance/ies/nle/editor_jni/MapStrInt;Ljava/lang/String;I)V

    return-void
.end method

.method private removeUnchecked(Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->MapStrInt_removeUnchecked(JLcom/bytedance/ies/nle/editor_jni/MapStrInt;JLcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;)V

    return-void
.end method

.method private sizeImpl()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->MapStrInt_sizeImpl(JLcom/bytedance/ies/nle/editor_jni/MapStrInt;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->MapStrInt_clear(JLcom/bytedance/ies/nle/editor_jni/MapStrInt;)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->containsImpl(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->delete_MapStrInt(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->begin()Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

    move-result-object v2

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->end()Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;->isNot(Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$1;-><init>(Lcom/bytedance/ies/nle/editor_jni/MapStrInt;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$1;->init(Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;)Ljava/util/Map$Entry;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;->getNextUnchecked()Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

    move-result-object v2

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->delete()V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 3

    instance-of v0, p1, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->find(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

    move-result-object v1

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->end()Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;->isNot(Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->get(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->MapStrInt_isEmpty(JLcom/bytedance/ies/nle/editor_jni/MapStrInt;)Z

    move-result v0

    return v0
.end method

.method public put(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->find(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

    move-result-object v2

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->end()Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;->isNot(Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;->setValue(I)V

    return-object v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->putUnchecked(Ljava/lang/String;I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->put(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 3

    instance-of v0, p1, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->find(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

    move-result-object v1

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->end()Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;->isNot(Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->removeUnchecked(Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->remove(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;->sizeImpl()I

    move-result v0

    return v0
.end method
