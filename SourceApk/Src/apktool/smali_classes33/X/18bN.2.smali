.class public final LX/18bN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0p1a;


# instance fields
.field public final LIZ:LX/18LM;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public LJFF:LX/18bQ;


# direct methods
.method public constructor <init>(LX/18LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18bN;->LIZ:LX/18LM;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4e7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18bN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18bN;->LIZIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4e5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18bN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18bN;->LIZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4e6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18bN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18bN;->LIZLLL:LX/02zH;

    const/16 v0, 0x352

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18bN;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/18bN;->LJII()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->canUndo()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/18bQ;)V
    .locals 0

    iput-object p1, p0, LX/18bN;->LJFF:LX/18bQ;

    return-void
.end method

.method public final LIZJ()Z
    .locals 6

    invoke-virtual {p0}, LX/18bN;->LJII()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->canRedo()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/18bN;->LJIIIZ()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v4}, LX/18UV;->pause(Z)V

    invoke-virtual {p0}, LX/18bN;->LJIIIIZZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18bQ;

    sget-object v0, LX/0p3U;->REDO:LX/0p3U;

    invoke-interface {v1, v0}, LX/18bQ;->LIZLLL(LX/0p3U;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/18bN;->LJFF:LX/18bQ;

    if-eqz v1, :cond_1

    sget-object v0, LX/0p3U;->REDO:LX/0p3U;

    invoke-interface {v1, v0}, LX/18bQ;->LIZLLL(LX/0p3U;)V

    :cond_1
    invoke-virtual {p0}, LX/18bN;->LJIIIZ()LX/18UV;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/18UV;->skipNextSeek(Z)V

    invoke-virtual {p0}, LX/18bN;->LJII()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->redo()Z

    move-result v3

    invoke-virtual {p0}, LX/18bN;->LJIIIZ()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v4}, LX/18UV;->skipNextSeek(Z)V

    invoke-virtual {p0}, LX/18bN;->LJIIIZ()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v4

    invoke-virtual {p0}, LX/18bN;->LJIIIZ()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Pv()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    move-wide v4, v1

    :cond_2
    if-eqz v3, :cond_5

    invoke-virtual {p0}, LX/18bN;->LJIIIIZZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18bQ;

    sget-object v0, LX/0p3U;->REDO:LX/0p3U;

    invoke-interface {v1, v0, v3}, LX/18bQ;->LIZIZ(LX/0p3U;Z)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/18bN;->LJFF:LX/18bQ;

    if-eqz v1, :cond_4

    sget-object v0, LX/0p3U;->REDO:LX/0p3U;

    invoke-interface {v1, v0, v3}, LX/18bQ;->LIZIZ(LX/0p3U;Z)V

    :cond_4
    invoke-virtual {p0}, LX/18bN;->LJIIIZ()LX/18UV;

    move-result-object v3

    invoke-static {v4, v5}, LX/0p7I;->LIZLLL(J)J

    move-result-wide v1

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v3, v1, v2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NleModel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18bN;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->toJsonString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18ZM;->LIZ(Ljava/lang/String;)V

    :cond_5
    const/4 v4, 0x1

    :cond_6
    return v4
.end method

.method public final LIZLLL(LX/18bQ;)V
    .locals 1

    invoke-virtual {p0}, LX/18bN;->LJIIIIZZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18bN;->LJIIIIZZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJ(Z)Z
    .locals 6

    invoke-virtual {p0}, LX/18bN;->LJII()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->canUndo()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/18bN;->LJIIIZ()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v4}, LX/18UV;->pause(Z)V

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, LX/18bN;->LJIIIIZZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18bQ;

    sget-object v0, LX/0p3U;->UNDO:LX/0p3U;

    invoke-interface {v1, v0}, LX/18bQ;->LIZLLL(LX/0p3U;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/18bN;->LJFF:LX/18bQ;

    if-eqz v1, :cond_1

    sget-object v0, LX/0p3U;->UNDO:LX/0p3U;

    invoke-interface {v1, v0}, LX/18bQ;->LIZLLL(LX/0p3U;)V

    :cond_1
    invoke-virtual {p0}, LX/18bN;->LJIIIZ()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v3}, LX/18UV;->skipNextSeek(Z)V

    invoke-virtual {p0}, LX/18bN;->LJII()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->undo()Z

    move-result v3

    invoke-virtual {p0}, LX/18bN;->LJIIIZ()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v4}, LX/18UV;->skipNextSeek(Z)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/18bN;->LJIIIIZZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18bQ;

    sget-object v0, LX/0p3U;->UNDO:LX/0p3U;

    invoke-interface {v1, v0, v3}, LX/18bQ;->LIZIZ(LX/0p3U;Z)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/18bN;->LJFF:LX/18bQ;

    if-eqz v1, :cond_3

    sget-object v0, LX/0p3U;->UNDO:LX/0p3U;

    invoke-interface {v1, v0, v3}, LX/18bQ;->LIZIZ(LX/0p3U;Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NleModel: undo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18ZM;->LIZJ(Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, LX/18bN;->LJIIIZ()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v4

    invoke-virtual {p0}, LX/18bN;->LJIIIZ()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Pv()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    move-wide v4, v1

    :cond_4
    invoke-virtual {p0}, LX/18bN;->LJIIIZ()LX/18UV;

    move-result-object v3

    invoke-static {v4, v5}, LX/0p7I;->LIZLLL(J)J

    move-result-wide v1

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v3, v1, v2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NleModel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18bN;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->toJsonString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18ZM;->LIZ(Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_5
    return v4
.end method

.method public final LJFF(LX/18bQ;)V
    .locals 1

    invoke-virtual {p0}, LX/18bN;->LJIIIIZZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/18bN;->LJIIIIZZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJI()Z
    .locals 1

    invoke-virtual {p0}, LX/18bN;->LJII()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->canRedo()Z

    move-result v0

    return v0
.end method

.method public final LJII()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 1

    iget-object v0, p0, LX/18bN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/18bQ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18bN;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final LJIIIZ()LX/18UV;
    .locals 1

    iget-object v0, p0, LX/18bN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18UV;

    return-object v0
.end method
