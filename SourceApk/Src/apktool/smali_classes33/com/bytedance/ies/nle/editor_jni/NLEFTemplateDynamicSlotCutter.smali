.class public Lcom/bytedance/ies/nle/editor_jni/NLEFTemplateDynamicSlotCutter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->new_NLEFTemplateDynamicSlotCutter()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEFTemplateDynamicSlotCutter;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEFTemplateDynamicSlotCutter;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEFTemplateDynamicSlotCutter;->swigCPtr:J

    return-void
.end method

.method public static cutTemplateWithDynamicSlots(Lcom/bytedance/ies/nle/editor_jni/VecString;Lcom/bytedance/ies/nle/editor_jni/VecLongLong;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Z)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;
    .locals 6

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/VecString;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecString;)J

    move-result-wide v0

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;)J

    move-result-wide v3

    move-object p2, p2

    invoke-static {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)J

    move-result-wide p0

    move p3, p3

    invoke-static/range {v0 .. v9}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->NLEFTemplateDynamicSlotCutter_cutTemplateWithDynamicSlots(JLcom/bytedance/ies/nle/editor_jni/VecString;JLcom/bytedance/ies/nle/editor_jni/VecLongLong;JLcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Z)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;-><init>(JZ)V

    return-object v1
.end method

.method public static fetchRecommendSlotDuratioinsFromLab(Ljava/lang/String;I)Lcom/bytedance/ies/nle/editor_jni/VecLongLong;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;

    invoke-static {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->NLEFTemplateDynamicSlotCutter_fetchRecommendSlotDuratioinsFromLab(Ljava/lang/String;I)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;-><init>(JZ)V

    return-object v3
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEFTemplateDynamicSlotCutter;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEFTemplateDynamicSlotCutter;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEFTemplateDynamicSlotCutter;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEFTemplateDynamicSlotCutter;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEFTemplateDynamicSlotCutter;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->delete_NLEFTemplateDynamicSlotCutter(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEFTemplateDynamicSlotCutter;->swigCPtr:J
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

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEFTemplateDynamicSlotCutter;->delete()V

    return-void
.end method
