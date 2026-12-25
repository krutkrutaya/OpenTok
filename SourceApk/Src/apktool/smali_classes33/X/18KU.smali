.class public final LX/18KU;
.super LX/18KY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18KY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "UGC_AI_CREATE_STYLIZED_FL2V"

    const/16 v1, 0x15

    const v0, 0x74cbb4

    invoke-direct {p0, v2, v1, v0}, LX/18KY;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final addFeatureCode(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/Boolean;
    .locals 3

    invoke-static {p4}, LX/18KS;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;->getAiCreateStylizedType()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AICreateStylizedType;->STYLIZED_FL2V:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AICreateStylizedType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AICreateStylizedType;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final isConsumable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
