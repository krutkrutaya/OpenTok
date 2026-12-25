.class public final LX/0oyk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.textemplate.TextTemplateComponent$fetchTemplateDependResources$1"
    f = "TextTemplateComponent.kt"
    l = {
        0x1d3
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/textemplate/k;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/0yJc;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/textemplate/k;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;ZZZLX/0yJc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/textemplate/k;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;ZZZ",
            "LX/0yJc;",
            "LX/03z4<",
            "-",
            "LX/0oyk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oyk;->LLJJIJI:Lcom/ss/android/ugc/aweme/textemplate/k;

    iput-object p2, p0, LX/0oyk;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0oyk;->LLJJIJIL:Lkotlin/Pair;

    iput-boolean p4, p0, LX/0oyk;->LLJJJ:Z

    iput-boolean p5, p0, LX/0oyk;->LLJJJIL:Z

    iput-boolean p6, p0, LX/0oyk;->LLJJJJ:Z

    iput-object p7, p0, LX/0oyk;->LLJJJJJIL:LX/0yJc;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0oyk;

    iget-object v1, p0, LX/0oyk;->LLJJIJI:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v2, p0, LX/0oyk;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, p0, LX/0oyk;->LLJJIJIL:Lkotlin/Pair;

    iget-boolean v4, p0, LX/0oyk;->LLJJJ:Z

    iget-boolean v5, p0, LX/0oyk;->LLJJJIL:Z

    iget-boolean v6, p0, LX/0oyk;->LLJJJJ:Z

    iget-object v7, p0, LX/0oyk;->LLJJJJJIL:LX/0yJc;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0oyk;-><init>(Lcom/ss/android/ugc/aweme/textemplate/k;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;ZZZLX/0yJc;LX/03z4;)V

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
    .locals 15

    move-object/from16 v5, p1

    const-string v4, "TextTemplateComponent@b18.fetchTemplateDependResources$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0oyk;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_9

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0oyo;

    instance-of v0, v5, LX/0oyn;

    if-eqz v0, :cond_6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    check-cast v5, LX/0oyn;

    iget-object v0, v5, LX/0oyn;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateDependResources;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v5, LX/0oyn;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateDependResources;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateDependResources;->dependResourceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateDependResource;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateDependResource;->type:Ljava/lang/String;

    const-string v0, "fonts"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateDependResource;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateDependResource;->resourcePath:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, p0, LX/0oyk;->LLJJIJI:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v6, p0, LX/0oyk;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, p0, LX/0oyk;->LLJJIJIL:Lkotlin/Pair;

    if-eqz v2, :cond_2

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateDependResource;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_2
    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    iget-boolean v10, p0, LX/0oyk;->LLJJJ:Z

    iget-boolean v11, p0, LX/0oyk;->LLJJJIL:Z

    iget-boolean v12, p0, LX/0oyk;->LLJJJJ:Z

    iget-object v14, p0, LX/0oyk;->LLJJJJJIL:LX/0yJc;

    invoke-virtual/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/textemplate/k;->i5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZZZLjava/lang/String;LX/0yJc;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v0, v8

    goto :goto_1

    :cond_5
    move-object v2, v8

    goto :goto_0

    :cond_6
    instance-of v0, v5, LX/0oyp;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0oyk;->LLJJIJI:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v0, p0, LX/0oyk;->LLJJIJIL:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/textemplate/k;->R5(Lkotlin/Pair;)V

    iget-object v1, p0, LX/0oyk;->LLJJIJI:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v0, p0, LX/0oyk;->LLJJJJJIL:LX/0yJc;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/textemplate/k;->v5(LX/0yJc;)V

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v9, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;

    iget-object v1, p0, LX/0oyk;->LLJJIJI:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/textemplate/k;->LLJZIJLIL:LX/0JeT;

    iget-object v11, p0, LX/0oyk;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v13, Lkotlin/jvm/internal/AwS604S0100000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS604S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/textemplate/k;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    iget-object v1, p0, LX/0oyk;->LLJJIJI:Lcom/ss/android/ugc/aweme/textemplate/k;

    const/16 v0, 0x28

    invoke-direct {v14, v1, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/textemplate/k;I)V

    iput v2, p0, LX/0oyk;->LL:I

    const/4 v12, 0x1

    invoke-virtual/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LIZJ(LX/0JeT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
