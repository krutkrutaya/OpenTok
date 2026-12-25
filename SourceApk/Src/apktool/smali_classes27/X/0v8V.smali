.class public final LX/0v8V;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionEngineImpl$tryStart$job$1"
    f = "SaStickerFusionEngineImpl.kt"
    l = {
        0x36,
        0x42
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

.field public final synthetic LLJJIJI:LX/0v8U;

.field public final synthetic LLJJIJIIJIL:LX/0cim;


# direct methods
.method public constructor <init>(LX/0v8U;LX/0cim;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0v8U;",
            "LX/0cim;",
            "LX/03z4<",
            "-",
            "LX/0v8V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v8V;->LLJJIJI:LX/0v8U;

    iput-object p2, p0, LX/0v8V;->LLJJIJIIJIL:LX/0cim;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0v8V;

    iget-object v1, p0, LX/0v8V;->LLJJIJI:LX/0v8U;

    iget-object v0, p0, LX/0v8V;->LLJJIJIIJIL:LX/0cim;

    invoke-direct {v2, v1, v0, p2}, LX/0v8V;-><init>(LX/0v8U;LX/0cim;LX/03z4;)V

    return-object v2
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

    move-object/from16 v4, p1

    const-string v7, "SaStickerFusionEngineImpl@2098.tryStart$job$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, LX/0v8V;->LL:I

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_2

    if-ne v3, v0, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/0vWd;->LIZ:LX/0vWd;

    iget-object v3, v2, LX/0v8V;->LLJJIJI:LX/0v8U;

    iget-object v4, v3, LX/0v8U;->LIZIZ:LX/0vWc;

    iget-object v3, v3, LX/0v8U;->LIZJ:LX/0vWc;

    iput v6, v2, LX/0v8V;->LL:I

    invoke-virtual {v5, v4, v3, v2}, LX/0vWd;->LIZ(LX/0vWc;LX/0vWc;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0v8W;

    if-nez v4, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-class v8, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    if-nez v10, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v8, LX/12lr;

    iget-object v9, v2, LX/0v8V;->LLJJIJIIJIL:LX/0cim;

    iget-object v3, v2, LX/0v8V;->LLJJIJI:LX/0v8U;

    iget-object v11, v3, LX/0v8U;->LIZIZ:LX/0vWc;

    iget-object v12, v3, LX/0v8U;->LIZJ:LX/0vWc;

    iget-wide v13, v4, LX/0v8W;->LIZ:J

    iget-wide v15, v4, LX/0v8W;->LIZIZ:J

    iget-object v4, v3, LX/0v8U;->LIZLLL:LX/0v8T;

    iget-object v3, v3, LX/0v8U;->LIZ:Ljava/lang/String;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/12lr;-><init>(LX/0cim;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;LX/0vWc;LX/0vWc;JJLX/0v8T;Ljava/lang/String;)V

    iput v0, v2, LX/0v8V;->LL:I

    invoke-virtual {v8, v2}, LX/12lr;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
