.class public final LX/0yPk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCoreComponent$templateFavorite$2"
    f = "TemplateCoreComponent.kt"
    l = {
        0x128,
        0x129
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0yPi;

.field public final synthetic LLJJIJIL:LX/0yP4;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0yPi;LX/0yP4;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yPi;",
            "LX/0yP4;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0yPk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yPk;->LLJJIJIIJIL:LX/0yPi;

    iput-object p2, p0, LX/0yPk;->LLJJIJIL:LX/0yP4;

    iput-boolean p3, p0, LX/0yPk;->LLJJJ:Z

    iput-object p4, p0, LX/0yPk;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0yPk;->LLJJJJ:Ljava/lang/String;

    iput p6, p0, LX/0yPk;->LLJJJJJIL:I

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

    new-instance v0, LX/0yPk;

    iget-object v1, p0, LX/0yPk;->LLJJIJIIJIL:LX/0yPi;

    iget-object v2, p0, LX/0yPk;->LLJJIJIL:LX/0yP4;

    iget-boolean v3, p0, LX/0yPk;->LLJJJ:Z

    iget-object v4, p0, LX/0yPk;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0yPk;->LLJJJJ:Ljava/lang/String;

    iget v6, p0, LX/0yPk;->LLJJJJJIL:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0yPk;-><init>(LX/0yPi;LX/0yP4;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ILX/03z4;)V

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
    .locals 19

    move-object/from16 v9, p1

    const-string v7, "TemplateCoreComponent@d4ef.templateFavorite$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0yPk;->LLJJIJI:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v0, v4, LX/0yPk;->LLJJIJIIJIL:LX/0yPi;

    iget-object v1, v0, LX/0yPi;->LLJJJ:Lx7o/m0;

    iget-object v0, v4, LX/0yPk;->LLJJIJIL:LX/0yP4;

    iget-boolean v5, v4, LX/0yPk;->LLJJJ:Z

    iput-wide v15, v4, LX/0yPk;->LL:J

    iput v6, v4, LX/0yPk;->LLJJIJI:I

    iget-object v1, v1, Lx7o/m0;->LJ:LX/0yQx;

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v4}, LX/0yQx;->LIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide v15, v4, LX/0yPk;->LL:J

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteResponse;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/0yPj;

    iget-object v10, v4, LX/0yPk;->LLJJIJIIJIL:LX/0yPi;

    iget-boolean v11, v4, LX/0yPk;->LLJJJ:Z

    iget-object v12, v4, LX/0yPk;->LLJJIJIL:LX/0yP4;

    iget-object v13, v4, LX/0yPk;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v14, v4, LX/0yPk;->LLJJJJ:Ljava/lang/String;

    iget v0, v4, LX/0yPk;->LLJJJJJIL:I

    const/16 v18, 0x0

    move/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/0yPj;-><init>(Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteResponse;LX/0yPi;ZLX/0yP4;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JILX/03z4;)V

    iput v2, v4, LX/0yPk;->LLJJIJI:I

    invoke-static {v4, v1, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
