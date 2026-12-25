.class public final LX/0yoF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.sticker.common.text.pro.style.TextStyleCategoryPagerComponent$downloadAndApplyTextTemplate$2"
    f = "TextStyleCategoryPagerComponent.kt"
    l = {
        0x182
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

.field public final synthetic LLJJIJI:LX/1S9t;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIL:LX/1S9x;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/1S9t;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1S9x;IJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1S9t;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/1S9x;",
            "IJ",
            "LX/03z4<",
            "-",
            "LX/0yoF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yoF;->LLJJIJI:LX/1S9t;

    iput-object p2, p0, LX/0yoF;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0yoF;->LLJJIJIL:LX/1S9x;

    iput p4, p0, LX/0yoF;->LLJJJ:I

    iput-wide p5, p0, LX/0yoF;->LLJJJIL:J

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

    new-instance v0, LX/0yoF;

    iget-object v1, p0, LX/0yoF;->LLJJIJI:LX/1S9t;

    iget-object v2, p0, LX/0yoF;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, p0, LX/0yoF;->LLJJIJIL:LX/1S9x;

    iget v4, p0, LX/0yoF;->LLJJJ:I

    iget-wide v5, p0, LX/0yoF;->LLJJJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0yoF;-><init>(LX/1S9t;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1S9x;IJLX/03z4;)V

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

    const-string v5, "TextStyleCategoryPagerComponent@4920.downloadAndApplyTextTemplate$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0yoF;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v9

    :cond_0
    :goto_0
    iget-object v6, p0, LX/0yoF;->LLJJIJI:LX/1S9t;

    iget-object v7, p0, LX/0yoF;->LLJJIJIL:LX/1S9x;

    iget v8, p0, LX/0yoF;->LLJJJ:I

    iget-wide v10, p0, LX/0yoF;->LLJJJIL:J

    iget-object v1, p0, LX/0yoF;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual/range {v6 .. v11}, LX/1S9t;->e7(LX/1S9x;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;J)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v10, v11}, LX/1S9t;->G5(Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yoF;->LLJJIJI:LX/1S9t;

    invoke-virtual {v0}, LX/1S9t;->A6()LX/0yo7;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0yoF;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v3, p0, LX/0yoF;->LL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0yo7;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "textResourceService is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/030F;

    invoke-direct {v9, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
