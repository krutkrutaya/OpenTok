.class public final LX/18l4;
.super LX/18l5;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/18Z9;

.field public final LLJJJJ:LX/18LM;

.field public final LLJJJJJIL:LX/18kx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18lN;LX/18LM;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, LX/18l5;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18lN;)V

    iput-object p3, p0, LX/18l4;->LLJJJIL:LX/18Z9;

    iput-object p5, p0, LX/18l4;->LLJJJJ:LX/18LM;

    sget-object v0, LX/18kx;->VOICE_CLONE:LX/18kx;

    iput-object v0, p0, LX/18l4;->LLJJJJJIL:LX/18kx;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/18l4;->LLJJJJ:LX/18LM;

    sget-object v0, LX/0dfz;->TTS_PANEL:LX/0dfz;

    invoke-static {v1, v2, v0}, LX/0dUi;->LIZ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0dfz;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ai_voice_guidance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "voice_clone_guide_has_shown_in_edit"

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "bottom_item_text_edit_text_to_speech"

    return-object v0
.end method

.method public final LLLLZ(LX/18Uz;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Uz;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p1, LX/18Uz;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const-string v1, "bottom_item_text_edit_text_to_speech"

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/18l5;->LLLJL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/18l5;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final getType()LX/18kx;
    .locals 1

    iget-object v0, p0, LX/18l4;->LLJJJJJIL:LX/18kx;

    return-object v0
.end method
