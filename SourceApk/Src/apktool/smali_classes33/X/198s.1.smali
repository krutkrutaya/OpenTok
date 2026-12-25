.class public final LX/198s;
.super Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/198r;


# direct methods
.method public constructor <init>(LX/198r;)V
    .locals 0

    iput-object p1, p0, LX/198s;->LIZ:LX/198r;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 4

    iget-object v0, p0, LX/198s;->LIZ:LX/198r;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v1

    iget-object v0, p0, LX/198s;->LIZ:LX/198r;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/198t;

    iget-object v0, v0, LX/198t;->LIZJ:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LIZIZ(FLjava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/198s;->LIZ:LX/198r;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/198t;

    iget-object v0, v0, LX/198t;->LIZIZ:Landroid/util/Size;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/198s;->LIZ:LX/198r;

    invoke-virtual {v1}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/198t;

    iget-object v0, v0, LX/198t;->LIZ:Landroid/util/Size;

    invoke-virtual {v1, v0}, LX/198r;->P6(Landroid/util/Size;)V

    :cond_1
    iget-object v0, p0, LX/198s;->LIZ:LX/198r;

    iget-object v0, v0, LX/198r;->LLJZ:LX/19AK;

    invoke-virtual {v0}, LX/19AK;->LJJIL()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/198s;->LIZ:LX/198r;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/198v;

    invoke-virtual {v3}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/198v;->LJJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method
