.class public final LX/1HEs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.operation.MaterialOperationSelectionDelegate$applyWorkFlowLiteTemplate$1$result$1"
    f = "MaterialOperationSelectionDelegate.kt"
    l = {
        0x2f4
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
        "LX/1HFI;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1HGI;

.field public final synthetic LLJJIJIIJIL:LX/1HFI;

.field public final synthetic LLJJIJIL:LX/1HEv;

.field public final synthetic LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJJIL:LX/0bDg;

.field public final synthetic LLJJJJ:LX/0dJI;


# direct methods
.method public constructor <init>(LX/1HGI;LX/1HFI;LX/1HEv;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0bDg;LX/0dJI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HGI;",
            "LX/1HFI;",
            "LX/1HEv;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/0bDg;",
            "LX/0dJI;",
            "LX/03z4<",
            "-",
            "LX/1HEs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HEs;->LLJJIJI:LX/1HGI;

    iput-object p2, p0, LX/1HEs;->LLJJIJIIJIL:LX/1HFI;

    iput-object p3, p0, LX/1HEs;->LLJJIJIL:LX/1HEv;

    iput-object p4, p0, LX/1HEs;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p5, p0, LX/1HEs;->LLJJJIL:LX/0bDg;

    iput-object p6, p0, LX/1HEs;->LLJJJJ:LX/0dJI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1HEs;

    iget-object v1, p0, LX/1HEs;->LLJJIJI:LX/1HGI;

    iget-object v2, p0, LX/1HEs;->LLJJIJIIJIL:LX/1HFI;

    iget-object v3, p0, LX/1HEs;->LLJJIJIL:LX/1HEv;

    iget-object v4, p0, LX/1HEs;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v5, p0, LX/1HEs;->LLJJJIL:LX/0bDg;

    iget-object v6, p0, LX/1HEs;->LLJJJJ:LX/0dJI;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1HEs;-><init>(LX/1HGI;LX/1HFI;LX/1HEv;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0bDg;LX/0dJI;LX/03z4;)V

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
    .locals 12

    const-string v3, "MaterialOperationSelectionDelegate@c15.applyWorkFlowLiteTemplate$1$result$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1HEs;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/1HEt;->LIZ:LX/1HEt;

    iget-object v5, p0, LX/1HEs;->LLJJIJI:LX/1HGI;

    iget-object v6, p0, LX/1HEs;->LLJJIJIIJIL:LX/1HFI;

    iget-object v0, p0, LX/1HEs;->LLJJIJIL:LX/1HEv;

    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    iget-object v0, p0, LX/1HEs;->LLJJIJIL:LX/1HEv;

    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v8

    iget-object v9, p0, LX/1HEs;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v10, p0, LX/1HEs;->LLJJJIL:LX/0bDg;

    iget-object v11, p0, LX/1HEs;->LLJJJJ:LX/0dJI;

    iput v1, p0, LX/1HEs;->LL:I

    invoke-virtual/range {v4 .. v12}, LX/1HEt;->LIZ(LX/1HGI;LX/1HFI;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0bDg;LX/0dJI;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
