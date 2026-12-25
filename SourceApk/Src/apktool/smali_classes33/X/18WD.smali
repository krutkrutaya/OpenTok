.class public final LX/18WD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/18WF;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/18WA;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

.field public final synthetic LLJJJJLIIL:LX/0NAT;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;LX/18WF;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;LX/03KJ;LX/18WA;ZLcom/bytedance/ies/nle/editor_jni/NLETrack;LX/0NAT;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/lang/String;",
            "LX/18WF;",
            "Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;",
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;",
            "LX/18WA;",
            "Z",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrack;",
            "LX/0NAT;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/18WD;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p2, p0, LX/18WD;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/18WD;->LLJJIJIIJIL:LX/18WF;

    iput-object p4, p0, LX/18WD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;

    iput-object p5, p0, LX/18WD;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/18WD;->LLJJJIL:LX/18WA;

    iput-boolean p7, p0, LX/18WD;->LLJJJJ:Z

    iput-object p8, p0, LX/18WD;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    iput-object p9, p0, LX/18WD;->LLJJJJLIIL:LX/0NAT;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    const-string v2, "1"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ep_ai_generated"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ep_ai_generating"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v6, p0, LX/18WD;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v6, :cond_5

    iget-object v5, p0, LX/18WD;->LLJJJIL:LX/18WA;

    iget-boolean v4, p0, LX/18WD;->LLJJJJ:Z

    iget-object v3, p0, LX/18WD;->LLJJIJIIJIL:LX/18WF;

    iget-object v2, p0, LX/18WD;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    iget-object v1, p0, LX/18WD;->LLJJJJLIIL:LX/0NAT;

    invoke-virtual {v5}, LX/18WA;->y4()LX/18ck;

    move-result-object v0

    invoke-static {p1, v0}, LX/18Hj;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18ck;)LX/18xz;

    move-result-object v0

    invoke-virtual {v5, v6, p1, v0, v4}, LX/18WA;->u3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18xz;Z)V

    iget-boolean v0, v3, LX/18WF;->LJIILL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5, v6, p1}, LX/18WA;->E3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_2
    iget-boolean v0, v3, LX/18WF;->LJIILIIL:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/18WJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    invoke-virtual {v5, v6}, LX/18WA;->b5(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {p1, v1}, LX/0NAP;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0NAT;)V

    :cond_5
    iget-object v3, p0, LX/18WD;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_6
    sget-object v2, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    iget-object v0, p0, LX/18WD;->LLJJIJIIJIL:LX/18WF;

    iget-object v1, v0, LX/18WF;->LJII:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "not ready"

    invoke-static {p1, v3, v0, v1}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/18WD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;)V

    iget-object v0, p0, LX/18WD;->LLJJJ:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/18WD;->LLJJJIL:LX/18WA;

    iget-object v5, v0, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/18WH;

    iget-object v0, p0, LX/18WD;->LLJJIJIIJIL:LX/18WF;

    iget v2, v0, LX/18WF;->LJIIIIZZ:F

    iget-object v1, v0, LX/18WF;->LIZ:Ljava/lang/String;

    iget-boolean v0, v0, LX/18WF;->LJIIJ:Z

    invoke-direct {v3, v2, v1, p1, v0}, LX/18WH;-><init>(FLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
