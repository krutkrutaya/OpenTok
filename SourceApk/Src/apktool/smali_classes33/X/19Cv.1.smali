.class public final LX/19Cv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.VoiceChangeLogicComponent$applyVoiceChange$1"
    f = "VoiceChangeApiComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/k;

.field public final synthetic LLJJIJIIJIL:LX/19CU;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/k;LX/19CU;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/k;",
            "LX/19CU;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19Cv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Cv;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/19Cv;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/k;

    iput-object p3, p0, LX/19Cv;->LLJJIJIIJIL:LX/19CU;

    iput-object p4, p0, LX/19Cv;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/19Cv;

    iget-object v1, p0, LX/19Cv;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/19Cv;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/k;

    iget-object v3, p0, LX/19Cv;->LLJJIJIIJIL:LX/19CU;

    iget-object v4, p0, LX/19Cv;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/19Cv;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/k;LX/19CU;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "VoiceChangeLogicComponent@80a3.applyVoiceChange$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19Cv;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19Cv;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/k;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/19Cv;->LLJJIJIIJIL:LX/19CU;

    iget-object v0, p0, LX/19Cv;->LL:Ljava/lang/String;

    iput-object v0, v2, LX/19CU;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/19Cv;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/k;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/k;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/k;->v3()LX/1TBD;

    move-result-object v3

    iget-object v1, p0, LX/19Cv;->LLJJIJIIJIL:LX/19CU;

    iget-object v0, p0, LX/19Cv;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/k;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/k;->s3()LX/0NGP;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v3, v1, v0, v2}, LX/1TBD;->PR1(LX/19CU;LX/0NGP;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/19Cv;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/k;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/k;->s3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    iget-object v1, p0, LX/19Cv;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/19Cv;->LLJJIJIIJIL:LX/19CU;

    iget-object v0, v0, LX/19CU;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/k;->LLJL:LX/19CU;

    goto :goto_0
.end method
