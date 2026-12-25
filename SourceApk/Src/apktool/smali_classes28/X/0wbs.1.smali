.class public final LX/0wbs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel$processFavoritesClicked$2$1$1"
    f = "EffectInfoViewModel.kt"
    l = {
        0x103,
        0x104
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

.field public final synthetic LLJJIJI:LX/0wrk;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;LX/0wrk;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0wbs;->LLJJIJI:LX/0wrk;

    iput-object p3, p0, LX/0wbs;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, LX/0wbs;->LLJJIJIL:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0wbs;->LLJJJ:Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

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

    new-instance v0, LX/0wbs;

    iget-object v2, p0, LX/0wbs;->LLJJIJI:LX/0wrk;

    iget-object v3, p0, LX/0wbs;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, LX/0wbs;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0wbs;->LLJJJ:Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0wbs;-><init>(Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;LX/0wrk;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;LX/03z4;)V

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

    move-object/from16 v1, p1

    const-string v8, "EffectInfoViewModel@79fd.processFavoritesClicked$2$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0wbs;->LL:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, p0, LX/0wbs;->LLJJIJI:LX/0wrk;

    if-eqz v7, :cond_4

    iget-object v6, p0, LX/0wbs;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LX/0wbs;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x0

    sget-object v0, LX/0wjL;->PANEL:LX/0wjL;

    invoke-interface {v7, v6, v3, v0, v1}, LX/0wrk;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0wjL;Ljava/util/Map;)LX/1SS2;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v2, p0, LX/0wbs;->LL:I

    invoke-static {v0, p0}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/0wbr;

    iget-object v11, p0, LX/0wbs;->LLJJIJI:LX/0wrk;

    iget-object v13, p0, LX/0wbs;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v10, p0, LX/0wbs;->LLJJJ:Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

    iget-object v12, p0, LX/0wbs;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/0wbr;-><init>(Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;LX/0wrk;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;LX/03z4;)V

    iput v5, p0, LX/0wbs;->LL:I

    invoke-static {p0, v0, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0wbs;->LLJJJ:Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;->Bb3()LX/0wmt;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/0wbs;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0wbs;->LLJJIJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v3, v1, v0}, LX/0wmt;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_7
    iget-object v0, p0, LX/0wbs;->LLJJIJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_8

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0wbs;->LLJJJ:Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;->LLJLL:LX/025S;

    sget-object v0, LX/0x1I;->LIZ:LX/0x1I;

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
