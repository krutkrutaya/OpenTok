.class public final LX/1S9s;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.sticker.common.text.pro.style.TextStyleCategoryPagerComponent$onTextStyleClick$2"
    f = "TextStyleCategoryPagerComponent.kt"
    l = {
        0x14a,
        0x14b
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1S9t;

.field public final synthetic LLJJJ:LX/1S9x;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1S9t;LX/1S9x;IZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1S9t;",
            "LX/1S9x;",
            "IZ",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/03z4<",
            "-",
            "LX/1S9s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S9s;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1S9s;->LLJJIJIL:LX/1S9t;

    iput-object p3, p0, LX/1S9s;->LLJJJ:LX/1S9x;

    iput p4, p0, LX/1S9s;->LLJJJIL:I

    iput-boolean p5, p0, LX/1S9s;->LLJJJJ:Z

    iput-object p6, p0, LX/1S9s;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean p7, p0, LX/1S9s;->LLJJJJLIIL:Z

    iput-object p8, p0, LX/1S9s;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1S9s;

    iget-object v1, p0, LX/1S9s;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1S9s;->LLJJIJIL:LX/1S9t;

    iget-object v3, p0, LX/1S9s;->LLJJJ:LX/1S9x;

    iget v4, p0, LX/1S9s;->LLJJJIL:I

    iget-boolean v5, p0, LX/1S9s;->LLJJJJ:Z

    iget-object v6, p0, LX/1S9s;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v7, p0, LX/1S9s;->LLJJJJLIIL:Z

    iget-object v8, p0, LX/1S9s;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1S9s;-><init>(Ljava/lang/String;LX/1S9t;LX/1S9x;IZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)V

    iput-object p1, v0, LX/1S9s;->LLJJIJI:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v2, p1

    const-string v11, "TextStyleCategoryPagerComponent@4920.onTextStyleClick$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, p0

    iget v0, v5, LX/1S9s;->LL:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_8

    if-ne v0, v6, :cond_11

    iget-object v0, v5, LX/1S9s;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/1S9s;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/1S9s;->LLJJJ:LX/1S9x;

    iput-object v1, v0, LX/1S9x;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_2
    iget-object v2, v5, LX/1S9s;->LLJJIJIL:LX/1S9t;

    iget-object v1, v5, LX/1S9s;->LLJJJ:LX/1S9x;

    iget v0, v5, LX/1S9s;->LLJJJIL:I

    invoke-virtual {v2, v1, v0}, LX/1S9t;->p7(LX/1S9x;I)V

    iget-object v0, v5, LX/1S9s;->LLJJIJIL:LX/1S9t;

    iget-object v0, v0, LX/1S9t;->LLLILZ:LX/0gDl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0gDl;->LIZIZ()V

    :cond_3
    iget-object v0, v5, LX/1S9s;->LLJJIJIL:LX/1S9t;

    iput-object v3, v0, LX/1S9t;->LLLILZ:LX/0gDl;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAe;

    iget-object v0, v0, LX/1SAe;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_a

    iget-object v7, v5, LX/1S9s;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S9w;

    iget-object v0, v0, LX/1S9w;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1S9x;

    iget-object v0, v2, LX/1S9x;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0x2t;->DOWNLOAD_SUCCESS:LX/0x2t;

    iput-object v0, v2, LX/1S9x;->LIZLLL:LX/0x2t;

    const/16 v0, 0x64

    iput v0, v2, LX/1S9x;->LJ:I

    goto :goto_0

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v5, LX/1S9s;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/033M;

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    new-instance v10, LX/0yoE;

    iget-boolean v2, v5, LX/1S9s;->LLJJJJ:Z

    iget-object v1, v5, LX/1S9s;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v5, LX/1S9s;->LLJJIJIL:LX/1S9t;

    invoke-direct {v10, v2, v1, v0, v3}, LX/0yoE;-><init>(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1S9t;LX/03z4;)V

    invoke-static {v9, v8, v3, v10, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    new-instance v12, LX/0yoD;

    iget-object v13, v5, LX/1S9s;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v14, v5, LX/1S9s;->LLJJJJLIIL:Z

    iget-object v15, v5, LX/1S9s;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v5, LX/1S9s;->LLJJIJIL:LX/1S9t;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0yoD;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1S9t;LX/03z4;)V

    invoke-static {v9, v8, v3, v12, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iput-object v1, v5, LX/1S9s;->LLJJIJI:Ljava/lang/Object;

    iput v4, v5, LX/1S9s;->LL:I

    invoke-virtual {v2, v5}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    iget-object v1, v5, LX/1S9s;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/1S9s;->LLJJIJI:Ljava/lang/Object;

    iput v6, v5, LX/1S9s;->LL:I

    invoke-interface {v1, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_a
    iget-object v1, v5, LX/1S9s;->LLJJIJIL:LX/1S9t;

    const/16 v0, 0x118

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_b
    iget-object v0, v5, LX/1S9s;->LLJJIJIL:LX/1S9t;

    iget-object v0, v0, LX/1S9t;->LLLILZ:LX/0gDl;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0gDl;->LIZIZ()V

    :cond_c
    iget-object v0, v5, LX/1S9s;->LLJJIJIL:LX/1S9t;

    iput-object v3, v0, LX/1S9t;->LLLILZ:LX/0gDl;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAe;

    iget-object v0, v0, LX/1SAe;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_10

    iget-object v8, v5, LX/1S9s;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, v5, LX/1S9s;->LLJJIJIL:LX/1S9t;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S9w;

    iget-object v0, v0, LX/1S9w;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1S9x;

    iget-object v0, v2, LX/1S9x;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0x2t;->DOWNLOAD_FAILED:LX/0x2t;

    iput-object v0, v2, LX/1S9x;->LIZLLL:LX/0x2t;

    iput v9, v2, LX/1S9x;->LJ:I

    iget-object v0, v7, LX/1S9t;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    goto :goto_2

    :cond_f
    move-object v1, v3

    goto :goto_3

    :cond_10
    iget-object v1, v5, LX/1S9s;->LLJJIJIL:LX/1S9t;

    const/16 v0, 0x119

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
