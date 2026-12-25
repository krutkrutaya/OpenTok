.class public final LX/0uDX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel$clickWhenUnselect$1$3"
    f = "EffectDraftDetailViewModel.kt"
    l = {
        0x16d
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0xze;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ILX/0xze;Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/0uDX;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    iput-object p2, p0, LX/0uDX;->LLJJIJIIJIL:LX/0xze;

    iput p1, p0, LX/0uDX;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0uDX;

    iget-object v2, p0, LX/0uDX;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    iget-object v1, p0, LX/0uDX;->LLJJIJIIJIL:LX/0xze;

    iget v0, p0, LX/0uDX;->LLJJIJIL:I

    invoke-direct {v3, v0, v1, v2, p2}, LX/0uDX;-><init>(ILX/0xze;Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;LX/03z4;)V

    return-object v3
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
    .locals 10

    const-string v9, "EffectDraftDetailViewModel@6005.clickWhenUnselect$1$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0uDX;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uDX;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    iget-object v2, p0, LX/0uDX;->LLJJIJIIJIL:LX/0xze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;->Ka3(LX/0xze;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveAigeDraftForOpen sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " network="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectDraftDetailViewModel"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    if-nez v8, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;->LIZ:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;->LIZ(Ljava/util/List;)LX/0tmz;

    move-result-object v1

    instance-of v0, v1, LX/0tn0;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0tmy;

    if-eqz v0, :cond_5

    check-cast v1, LX/0tmy;

    iget-object v0, v1, LX/0tmy;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$DraftItem;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;->La3(LX/0xze;Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$DraftItem;)LX/0xze;

    move-result-object v7

    :goto_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0uDY;

    iget-object v1, p0, LX/0uDX;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    iget v0, p0, LX/0uDX;->LLJJIJIL:I

    invoke-direct {v2, v0, v7, v1, v4}, LX/0uDY;-><init>(ILX/0xze;Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;LX/03z4;)V

    iput v6, p0, LX/0uDX;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object v7, v4

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
