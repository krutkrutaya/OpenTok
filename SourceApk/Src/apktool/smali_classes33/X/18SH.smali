.class public final LX/18SH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Tg;


# instance fields
.field public final synthetic LIZ:LX/18LM;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/18SG;


# direct methods
.method public constructor <init>(ILX/18SG;LX/18LM;)V
    .locals 0

    iput-object p3, p0, LX/18SH;->LIZ:LX/18LM;

    iput p1, p0, LX/18SH;->LIZIZ:I

    iput-object p2, p0, LX/18SH;->LIZJ:LX/18SG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v0, p0, LX/18SH;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    iget v0, p0, LX/18SH;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    iget-object v0, p0, LX/18SH;->LIZJ:LX/18SG;

    invoke-virtual {v0, v1}, LX/18SG;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v0, p0, LX/18SH;->LIZJ:LX/18SG;

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f118510

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x427

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method
