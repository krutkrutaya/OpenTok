.class public final LX/0p1c;
.super Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0p1d;


# direct methods
.method public constructor <init>(LX/0p1d;)V
    .locals 0

    iput-object p1, p0, LX/0p1c;->LIZ:LX/0p1d;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 5

    iget-object v0, p0, LX/0p1c;->LIZ:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v4}, Lddr/l;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0p1c;->LIZ:LX/0p1d;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1g;

    iget-object v1, v0, LX/0p1g;->LIZJ:LX/0p1n;

    sget-object v0, LX/0p1n;->GONE:LX/0p1n;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0p1c;->LIZ:LX/0p1d;

    sget-object v0, LX/0p1n;->NORMAL:LX/0p1n;

    invoke-virtual {v1, v0, v2}, LX/0p1d;->G7(LX/0p1n;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, Lddr/l;->LLFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0p1c;->LIZ:LX/0p1d;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1g;

    iget-object v1, v0, LX/0p1g;->LIZJ:LX/0p1n;

    sget-object v0, LX/0p1n;->GONE:LX/0p1n;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0p1c;->LIZ:LX/0p1d;

    sget-object v0, LX/0p1n;->SELECTED:LX/0p1n;

    invoke-virtual {v1, v0, v2}, LX/0p1d;->G7(LX/0p1n;Z)V

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getBlendColor()I

    move-result v4

    iget-object v0, p0, LX/0p1c;->LIZ:LX/0p1d;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1g;

    iget-object v1, v0, LX/0p1g;->LIZJ:LX/0p1n;

    sget-object v0, LX/0p1n;->GONE:LX/0p1n;

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0p1c;->LIZ:LX/0p1d;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1g;

    iget-object v0, v0, LX/0p1g;->LIZJ:LX/0p1n;

    sget-object v2, LX/0p1n;->SELECTED:LX/0p1n;

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/0p1c;->LIZ:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->g6()LX/0p0s;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0p0s;->getVisible()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_5

    return-void

    :cond_4
    if-eqz v4, :cond_5

    iget-object v1, p0, LX/0p1c;->LIZ:LX/0p1d;

    sget-object v0, LX/0p1n;->NORMAL:LX/0p1n;

    invoke-virtual {v1, v0, v3}, LX/0p1d;->G7(LX/0p1n;Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0p1c;->LIZ:LX/0p1d;

    invoke-virtual {v0, v2, v3}, LX/0p1d;->G7(LX/0p1n;Z)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0p1c;->LIZ:LX/0p1d;

    sget-object v0, LX/0p1n;->GONE:LX/0p1n;

    invoke-virtual {v1, v0, v3}, LX/0p1d;->G7(LX/0p1n;Z)V

    return-void

    :cond_7
    return-void
.end method
