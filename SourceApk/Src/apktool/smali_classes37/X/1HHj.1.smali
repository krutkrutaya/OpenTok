.class public final LX/1HHj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HIY;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;


# direct methods
.method public constructor <init>(LX/0oQJ;Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;ZZLjava/lang/String;LX/046g;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 0

    iput-object p1, p0, LX/1HHj;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1HHj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;

    iput-boolean p3, p0, LX/1HHj;->LIZJ:Z

    iput-boolean p4, p0, LX/1HHj;->LIZLLL:Z

    iput-object p5, p0, LX/1HHj;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1HHj;->LJFF:LX/046Z;

    iput-object p7, p0, LX/1HHj;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->saveToDraft(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "freezeAndMatting saveToDraft: null="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutPostDiag"

    invoke-static {v3, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1HHj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1HHj;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/1HIT;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HHj;->LJFF:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1HHj;->LIZ:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1HHj;->LJFF:LX/046Z;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/1HHj;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pipeline failed code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallback origin nle"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutTemplatePostProcess"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1HHj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1HHj;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/1HIT;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HHj;->LJFF:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1HHj;->LJFF:LX/046Z;

    iget-object v0, p0, LX/1HHj;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onProgress(FLjava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/1HHj;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1HHj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;

    iget-boolean v4, p0, LX/1HHj;->LIZJ:Z

    iget-boolean v3, p0, LX/1HHj;->LIZLLL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    const-string v0, "autoCutFreeze"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    mul-float/2addr v2, v1

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "autoCutMatting"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    mul-float/2addr v2, v1

    add-float/2addr v2, v1

    goto :goto_0
.end method

.method public final onProgress(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
