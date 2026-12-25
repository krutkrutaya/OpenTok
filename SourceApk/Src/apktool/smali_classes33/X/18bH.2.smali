.class public final LX/18bH;
.super Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lsv7/b;


# direct methods
.method public constructor <init>(Lsv7/b;)V
    .locals 0

    iput-object p1, p0, LX/18bH;->LIZ:Lsv7/b;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;-><init>()V

    return-void
.end method

.method public static final synthetic LIZ(LX/18bH;)Z
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    move-result p0

    return p0
.end method

.method public static final synthetic LIZIZ(LX/18bH;)Z
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commitWithNoTimeChange()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final addConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V
    .locals 2

    iget-object v0, p0, LX/18bH;->LIZ:Lsv7/b;

    iget-object v0, v0, Lsv7/b;->LJIL:LX/18bI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/18bI;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18bH;->LIZ:Lsv7/b;

    iget-object v0, v0, Lsv7/b;->LJIJJLI:LX/18bJ;

    iget-object v0, v0, LX/18bJ;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->addConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    return-void
.end method

.method public final commit()Z
    .locals 3

    iget-object v2, p0, LX/18bH;->LIZ:Lsv7/b;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4ab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18bH;I)V

    invoke-virtual {v2, v1}, Lsv7/b;->LIZIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final commitWithNoTimeChange()Z
    .locals 3

    iget-object v2, p0, LX/18bH;->LIZ:Lsv7/b;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18bH;I)V

    invoke-virtual {v2, v1}, Lsv7/b;->LIZIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final removeConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V
    .locals 2

    iget-object v0, p0, LX/18bH;->LIZ:Lsv7/b;

    iget-object v0, v0, Lsv7/b;->LJIL:LX/18bI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/18bI;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18bH;->LIZ:Lsv7/b;

    iget-object v0, v0, Lsv7/b;->LJIJJLI:LX/18bJ;

    iget-object v0, v0, LX/18bJ;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->removeConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    return-void
.end method

.method public final setBranchListener(Lcom/bytedance/ies/nle/editor_jni/NLEBranchListener;)V
    .locals 2

    iget-object v1, p0, LX/18bH;->LIZ:Lsv7/b;

    iget-object v0, v1, Lsv7/b;->LJIL:LX/18bI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18bI;->LIZ:LX/18bJ;

    iput-object p1, v0, LX/18bJ;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEBranchListener;

    return-void

    :cond_0
    iget-object v0, v1, Lsv7/b;->LJIJJLI:LX/18bJ;

    iput-object p1, v0, LX/18bJ;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEBranchListener;

    invoke-super {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setBranchListener(Lcom/bytedance/ies/nle/editor_jni/NLEBranchListener;)V

    return-void
.end method

.method public final setListener(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V
    .locals 2

    iget-object v1, p0, LX/18bH;->LIZ:Lsv7/b;

    iget-object v0, v1, Lsv7/b;->LJIL:LX/18bI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18bI;->LIZ:LX/18bJ;

    iput-object p1, v0, LX/18bJ;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

    return-void

    :cond_0
    iget-object v0, v1, Lsv7/b;->LJIJJLI:LX/18bJ;

    iput-object p1, v0, LX/18bJ;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

    invoke-super {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setListener(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    return-void
.end method
