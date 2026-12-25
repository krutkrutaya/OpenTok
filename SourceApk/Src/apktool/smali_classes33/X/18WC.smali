.class public final LX/18WC;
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/18WF;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/18WA;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/18xz;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

.field public final synthetic LLJL:LX/0NAT;

.field public final synthetic LLJLIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;LX/18WF;ZLX/18WA;LX/03KJ;LX/18xz;ZLcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/0NAT;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/18WF;",
            "Z",
            "LX/18WA;",
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;",
            "LX/18xz;",
            "Z",
            "Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrack;",
            "LX/0NAT;",
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18WC;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p2, p0, LX/18WC;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/18WC;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/18WC;->LLJJIJIL:LX/18WF;

    iput-boolean p5, p0, LX/18WC;->LLJJJ:Z

    iput-object p6, p0, LX/18WC;->LLJJJIL:LX/18WA;

    iput-object p7, p0, LX/18WC;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/18WC;->LLJJJJJIL:LX/18xz;

    iput-boolean p9, p0, LX/18WC;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/18WC;->LLJJL:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;

    iput-object p11, p0, LX/18WC;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    iput-object p12, p0, LX/18WC;->LLJL:LX/0NAT;

    iput-object p13, p0, LX/18WC;->LLJLIL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p0, LX/18WC;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setEndTransition(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    const-string v4, "1"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ep_ai_generated"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    iget-object v2, p0, LX/18WC;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/18WC;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/18WC;->LLJJIJIL:LX/18WF;

    iget-object v0, v0, LX/18WF;->LJII:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/18WC;->LLJJJ:Z

    if-eqz v0, :cond_2

    const-string v0, "ai_playground_generated"

    invoke-virtual {p1, v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "ep_ai_generating"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/18WC;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, LX/0NeZ;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, ""

    :goto_0
    const-string v0, "creation_async_task_history"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/18WC;->LLJJJIL:LX/18WA;

    iget-object v0, p0, LX/18WC;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0, p1}, LX/18WA;->K4(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v0, p0, LX/18WC;->LLJJJJ:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/18WC;->LLJJJIL:LX/18WA;

    iget-object v5, v0, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/18WH;

    iget-object v0, p0, LX/18WC;->LLJJIJIL:LX/18WF;

    iget v2, v0, LX/18WF;->LJIIIIZZ:F

    iget-object v1, v0, LX/18WF;->LIZ:Ljava/lang/String;

    iget-boolean v0, v0, LX/18WF;->LJIIJ:Z

    invoke-direct {v3, v2, v1, p1, v0}, LX/18WH;-><init>(FLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/18WC;->LLJJJIL:LX/18WA;

    iget-object v2, p0, LX/18WC;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v1, p0, LX/18WC;->LLJJJJJIL:LX/18xz;

    iget-boolean v0, p0, LX/18WC;->LLJJJJLIIL:Z

    invoke-virtual {v3, v2, p1, v1, v0}, LX/18WA;->u3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18xz;Z)V

    iget-object v0, p0, LX/18WC;->LLJJL:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;

    if-eqz v0, :cond_5

    invoke-static {p1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;)V

    :cond_5
    invoke-static {}, LX/18WJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/18WC;->LLJJJJLIIL:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/18WC;->LLJJJIL:LX/18WA;

    iget-object v0, p0, LX/18WC;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, LX/18WA;->b5(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_6
    iget-object v1, p0, LX/18WC;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/18WC;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    :cond_7
    iget-object v0, p0, LX/18WC;->LLJL:LX/0NAT;

    if-eqz v0, :cond_8

    invoke-static {p1, v0}, LX/0NAP;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0NAT;)V

    :cond_8
    sget-object v1, LX/18b2;->LIZIZ:LX/18b2;

    const-string v0, "to Loading afterInsertFunc replace"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/18WC;->LLJLIL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
