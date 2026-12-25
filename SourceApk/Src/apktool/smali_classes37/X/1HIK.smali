.class public final LX/1HIK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.TemplateAutoCutAIComponent$startMagicI2ITaskForPipeline$2$1"
    f = "TemplateAutoCutAIComponent.kt"
    l = {
        0x243
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJIJIL:LX/18EA;

.field public final synthetic LLJJJ:LX/1HIP;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18EA;LX/1HIP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/18EA;",
            "LX/1HIP;",
            "LX/03z4<",
            "-",
            "LX/1HIK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HIK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iput-object p2, p0, LX/1HIK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p3, p0, LX/1HIK;->LLJJIJIL:LX/18EA;

    iput-object p4, p0, LX/1HIK;->LLJJJ:LX/1HIP;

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

    new-instance v0, LX/1HIK;

    iget-object v1, p0, LX/1HIK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v2, p0, LX/1HIK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v3, p0, LX/1HIK;->LLJJIJIL:LX/18EA;

    iget-object v4, p0, LX/1HIK;->LLJJJ:LX/1HIP;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HIK;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18EA;LX/1HIP;LX/03z4;)V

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
    .locals 7

    const-string v6, "TemplateAutoCutAIComponent@a1d6.startMagicI2ITaskForPipeline$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1HIK;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1HIK;->LLJJJ:LX/1HIP;

    iput-boolean v4, v0, LX/1HIP;->LJFF:Z

    iget-object v1, p0, LX/1HIK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v0, p0, LX/1HIK;->LLJJIJIL:LX/18EA;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->D5(LX/18EA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HIK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->K5()LX/18CL;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1HIK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v1, p0, LX/1HIK;->LLJJIJIL:LX/18EA;

    iput v4, p0, LX/1HIK;->LL:I

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, p0}, LX/18CL;->W61(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18EA;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
