.class public final LX/0dCq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipeline.node.EffectRestoreNodesKt$freezeTemplateNode$1"
    f = "EffectRestoreNodes.kt"
    l = {
        0xb4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0dCR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0dCr;",
        "LX/03z4<",
        "-",
        "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0dCq;",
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

    new-instance v0, LX/0dCq;

    invoke-direct {v0, p2}, LX/0dCq;-><init>(LX/03z4;)V

    iput-object p1, v0, LX/0dCq;->LLJJIJI:Ljava/lang/Object;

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
    .locals 27

    const-string v11, "EffectRestoreNodesKt@b332.freezeTemplateNode$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, LX/0dCq;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    iget-object v6, v8, LX/0dCq;->LLJJIJI:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0dCq;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0dCr;

    iget-object v6, v0, LX/0dCr;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-static {v6}, LX/18Dr;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0dCr;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v12, LX/18SE;

    iget-object v13, v0, LX/0dCr;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v1, v0, LX/0dCr;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateType:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v1, v0, LX/0dCr;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    invoke-static {v1}, LX/0dCR;->LIZ(Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/0dCr;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->dispatchType:LX/19U4;

    iget-object v10, v1, LX/19U4;->LIZ:Ljava/lang/String;

    iget-object v9, v0, LX/0dCr;->LJI:LX/18ES;

    iget-object v4, v0, LX/0dCr;->LJII:LX/18EA;

    iget-object v3, v0, LX/0dCr;->LJFF:Ljava/util/Map;

    iget-object v2, v0, LX/0dCr;->LJ:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0dCr;->LJIIIIZZ:Ljava/util/Map;

    const/16 v18, 0x0

    const/16 v26, 0x2000

    move-object/from16 v22, v2

    move/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v19, v9

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v26}, LX/18SE;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1HOb;LX/18ES;LX/18EA;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;LX/02xh;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x67

    invoke-direct {v2, v5, v6, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;I)V

    iput-object v6, v8, LX/0dCq;->LLJJIJI:Ljava/lang/Object;

    iput v1, v8, LX/0dCq;->LL:I

    invoke-virtual {v12, v6, v2, v8}, LX/18SE;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
