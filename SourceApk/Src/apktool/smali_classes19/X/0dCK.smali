.class public final LX/0dCK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipeline.StartTemplateApplyKt$TEMPLATE_APPLY_GRAPH$1$12"
    f = "StartTemplateApply.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1HOC<",
        "LX/0dCT;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0dCs;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0dCK;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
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

    new-instance v0, LX/0dCK;

    invoke-direct {v0, p2}, LX/0dCK;-><init>(LX/03z4;)V

    iput-object p1, v0, LX/0dCK;->LL:Ljava/lang/Object;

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
    .locals 11

    const-string v2, "StartTemplateApplyKt@691c.TEMPLATE_APPLY_GRAPH$1$12"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dCK;->LL:Ljava/lang/Object;

    check-cast v1, LX/1HOC;

    new-instance v3, LX/0dCs;

    sget-object v0, LX/0dCR;->LIZJ:LX/0cX7;

    invoke-interface {v1, v0}, LX/1HOC;->LIZ(LX/1HOL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v4, :cond_1

    invoke-interface {v1}, LX/1HOC;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dCT;

    iget-object v5, v0, LX/0dCT;->LIZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    invoke-interface {v1}, LX/1HOC;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dCT;

    iget-object v6, v0, LX/0dCT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-interface {v1}, LX/1HOC;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dCT;

    iget-object v7, v0, LX/0dCT;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1}, LX/1HOC;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dCT;

    iget-object v0, v0, LX/0dCT;->LIZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->source:LX/0cWL;

    sget-object v0, LX/0cWL;->NLE:LX/0cWL;

    if-ne v1, v0, :cond_0

    const/4 v8, 0x1

    :goto_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LX/0dCs;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLjava/util/Map;Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "StartTemplateApply model missing after freeze"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
