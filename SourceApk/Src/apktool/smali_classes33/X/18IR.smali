.class public final LX/18IR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18GE;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 0

    iput-object p1, p0, LX/18IR;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    iput-object p2, p0, LX/18IR;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FZ)V
    .locals 2

    iget-object v0, p0, LX/18IR;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getSpeed()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LX/18IR;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0, p1}, LX/188X;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18IR;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getChangeTone()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
