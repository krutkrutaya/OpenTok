.class public final LX/0o6y;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.textemplate.TextTemplateComponent$applyEffectToPlayer$1"
    f = "TextTemplateComponent.kt"
    l = {
        0x23b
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

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0yJc;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/textemplate/k;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;ZZZLX/0yJc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/textemplate/k;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;ZZZ",
            "LX/0yJc;",
            "LX/03z4<",
            "-",
            "LX/0o6y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o6y;->LLJJIJI:Lcom/ss/android/ugc/aweme/textemplate/k;

    iput-object p2, p0, LX/0o6y;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0o6y;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, LX/0o6y;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0o6y;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0o6y;->LLJJJJ:Lkotlin/Pair;

    iput-boolean p7, p0, LX/0o6y;->LLJJJJJIL:Z

    iput-boolean p8, p0, LX/0o6y;->LLJJJJLIIL:Z

    iput-boolean p9, p0, LX/0o6y;->LLJJL:Z

    iput-object p10, p0, LX/0o6y;->LLJJLIIIJLLLLLLLZ:LX/0yJc;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0o6y;

    iget-object v1, p0, LX/0o6y;->LLJJIJI:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v2, p0, LX/0o6y;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, p0, LX/0o6y;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, LX/0o6y;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0o6y;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0o6y;->LLJJJJ:Lkotlin/Pair;

    iget-boolean v7, p0, LX/0o6y;->LLJJJJJIL:Z

    iget-boolean v8, p0, LX/0o6y;->LLJJJJLIIL:Z

    iget-boolean v9, p0, LX/0o6y;->LLJJL:Z

    iget-object v10, p0, LX/0o6y;->LLJJLIIIJLLLLLLLZ:LX/0yJc;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0o6y;-><init>(Lcom/ss/android/ugc/aweme/textemplate/k;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;ZZZLX/0yJc;LX/03z4;)V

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
    .locals 17

    const-string v4, "TextTemplateComponent@b18.applyEffectToPlayer$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0o6y;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0o6x;

    iget-object v6, v3, LX/0o6y;->LLJJIJI:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v7, v3, LX/0o6y;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, v3, LX/0o6y;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v9, v3, LX/0o6y;->LLJJJ:Ljava/lang/String;

    iget-object v10, v3, LX/0o6y;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v3, LX/0o6y;->LLJJJJ:Lkotlin/Pair;

    iget-boolean v12, v3, LX/0o6y;->LLJJJJJIL:Z

    iget-boolean v13, v3, LX/0o6y;->LLJJJJLIIL:Z

    iget-boolean v14, v3, LX/0o6y;->LLJJL:Z

    iget-object v15, v3, LX/0o6y;->LLJJLIIIJLLLLLLLZ:LX/0yJc;

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v16}, LX/0o6x;-><init>(Lcom/ss/android/ugc/aweme/textemplate/k;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;ZZZLX/0yJc;LX/03z4;)V

    iput v1, v3, LX/0o6y;->LL:I

    invoke-static {v3, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
