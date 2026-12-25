.class public final LX/0whQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineEffectHandler$processV2VGenerationRequest$1"
    f = "AIGCOfflineEffectHandler.kt"
    l = {
        0x546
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

.field public final synthetic LLJJIJI:LX/0woH;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0wj0;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(LX/0woH;ILX/0wj0;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0woH;",
            "I",
            "LX/0wj0;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/03z4<",
            "-",
            "LX/0whQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0whQ;->LLJJIJI:LX/0woH;

    iput p2, p0, LX/0whQ;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0whQ;->LLJJIJIL:LX/0wj0;

    iput-object p4, p0, LX/0whQ;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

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

    new-instance v0, LX/0whQ;

    iget-object v1, p0, LX/0whQ;->LLJJIJI:LX/0woH;

    iget v2, p0, LX/0whQ;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0whQ;->LLJJIJIL:LX/0wj0;

    iget-object v4, p0, LX/0whQ;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0whQ;-><init>(LX/0woH;ILX/0wj0;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)V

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

    const-string v5, "AIGCOfflineEffectHandler@7df1.processV2VGenerationRequest$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0whQ;->LL:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0whQ;->LLJJIJI:LX/0woH;

    iget v1, p0, LX/0whQ;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0whQ;->LLJJIJIL:LX/0wj0;

    iput v3, p0, LX/0whQ;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/0woH;->LJJIJ(ILX/0wj0;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v2, p0, LX/0whQ;->LLJJIJI:LX/0woH;

    iget-object v1, v2, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0whQ;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eq v1, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v8, v2, LX/0woH;->LLJZ:Z

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    if-nez p1, :cond_4

    :try_start_2
    invoke-virtual {v2, v8}, LX/0woH;->LJJIL(Z)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0whQ;->LLJJIJI:LX/0woH;

    iput-boolean v8, v0, LX/0woH;->LLJZ:Z

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    :try_start_3
    iget-object v1, v2, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_5

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    :cond_5
    sget-object v2, LX/0N5R;->LIZ:LX/0N5R;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0whQ;->LLJJIJI:LX/0woH;

    iget-object v0, v0, LX/0woH;->LLJJL:LX/0xXp;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-ne v0, v3, :cond_7

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_8

    const-string v0, "front_camera"

    goto :goto_3

    :cond_8
    const-string v0, "back_camera"

    :goto_3
    invoke-virtual {v2, p1, v1, v0}, LX/0N5R;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0whQ;->LLJJIJI:LX/0woH;

    iget-object v1, v0, LX/0woH;->LLJJJJJIL:LX/0whR;

    iget-object v0, v0, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-nez v6, :cond_a

    :cond_9
    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v7, 0x0

    const/4 v10, 0x7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    invoke-interface {v1, p1, v6, v8}, LX/0whR;->Hk1(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, LX/0whQ;->LLJJIJI:LX/0woH;

    iput-boolean v8, v0, LX/0woH;->LLJZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0whQ;->LLJJIJI:LX/0woH;

    iput-boolean v8, v0, LX/0woH;->LLJZ:Z

    throw v1
.end method
