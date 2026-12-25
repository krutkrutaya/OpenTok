.class public final LX/0dIk;
.super LX/0Obj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Obj<",
        "Lcom/ss/ugc/aweme/creation/base/SpecialEffectResModel;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Obj;-><init>()V

    const-string v0, "special_effect_res"

    iput-object v0, p0, LX/0dIk;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LJFF(Landroid/content/Context;Ljava/lang/String;LX/0dIl;)Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v5, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0cvQ;

    invoke-direct {v0, p1, v5}, LX/0cvQ;-><init>(Ljava/lang/String;LX/046g;)V

    invoke-interface {v2, v1, v4, v3, v0}, LX/0JeT;->LJFF(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic LIZJ(Ljava/lang/Object;LX/0dIZ;LX/0dHP;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/ugc/aweme/creation/base/SpecialEffectResModel;

    invoke-virtual {p0, p1, p2, p3}, LX/0dIk;->LJI(Lcom/ss/ugc/aweme/creation/base/SpecialEffectResModel;LX/0dIZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lcom/ss/ugc/aweme/creation/base/SpecialEffectResModel;LX/0dIZ;LX/03z4;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LX/0dIl;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/0dIl;

    iget v3, v1, LX/0dIl;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0dIl;->LLJJJIL:I

    :goto_0
    iget-object v9, v1, LX/0dIl;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, LX/0dIl;->LLJJJIL:I

    const/4 v4, 0x1

    const-string v7, "SpecialEffectResModelParser"

    const/4 v5, 0x2

    const/4 v10, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_8

    if-ne v0, v5, :cond_1

    iget-boolean v6, v1, LX/0dIl;->LL:Z

    iget-object v8, v1, LX/0dIl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p2, v1, LX/0dIl;->LLJJIJI:LX/0dHK;

    goto :goto_1

    :cond_0
    new-instance v1, LX/0dIl;

    invoke-direct {v1, p0, p3}, LX/0dIl;-><init>(LX/0dIk;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0dIW;->LIZ()Z

    move-result v9

    invoke-static {}, LX/0dIX;->LIZ()Z

    move-result v6

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/SpecialEffectResModel;->getEffectId()Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_3

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    if-nez v9, :cond_4

    if-eqz v6, :cond_7

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    return-object v3

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    move-object v8, v3

    goto :goto_2

    :cond_7
    if-nez v9, :cond_e

    new-instance v0, LX/0dIn;

    invoke-direct {v0, p0}, LX/0dIn;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0dIa;->LIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    iput-boolean v6, v1, LX/0dIl;->LL:Z

    iput v4, v1, LX/0dIl;->LLJJJIL:I

    invoke-static {v0, v8, v1}, LX/0dIk;->LJFF(Landroid/content/Context;Ljava/lang/String;LX/0dIl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_9

    return-object v2

    :cond_8
    iget-boolean v6, v1, LX/0dIl;->LL:Z

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_a

    sget-object v1, LX/0cPT;->LIZIZ:LX/0cPT;

    const-string v0, "downloadEffect error"

    invoke-static {v1, v7, v0, v2}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-eqz v6, :cond_c

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    if-nez v4, :cond_d

    :cond_c
    return-object v5

    :cond_d
    return-object v3

    :cond_e
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/SpecialEffectResModel;->getAllowResFailure()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p2}, LX/0dIV;->LIZ(Ljava/lang/Boolean;LX/0dIZ;)Z

    move-result v6

    new-instance v0, LX/0dIo;

    invoke-direct {v0, p0}, LX/0dIo;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0dIa;->LIZ(Lkotlin/jvm/functions/Function2;)V

    :try_start_1
    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    iput-object p2, v1, LX/0dIl;->LLJJIJI:LX/0dHK;

    iput-object v8, v1, LX/0dIl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v6, v1, LX/0dIl;->LL:Z

    iput v5, v1, LX/0dIl;->LLJJJIL:I

    invoke-static {v0, v8, v1}, LX/0dIk;->LJFF(Landroid/content/Context;Ljava/lang/String;LX/0dIl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_f

    return-object v2

    :cond_f
    :goto_4
    check-cast v9, Lkotlin/Pair;

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :goto_5
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v1, :cond_12

    if-nez v2, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v10, 0x1

    :cond_11
    if-nez v10, :cond_12

    return-object v1

    :cond_12
    instance-of v0, v2, LX/0cxp;

    if-eqz v0, :cond_15

    move-object v5, v2

    check-cast v5, LX/0cxp;

    :goto_7
    if-nez v5, :cond_13

    new-instance v5, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SpecialEffectResModelParser] effect load failed, id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x16030

    invoke-direct {v5, v0, v1, v2}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadEffect error, id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allowFailure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0, v5}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_16

    invoke-virtual {p0, v5}, LX/0Obj;->LJ(LX/0cxp;)V

    const-class v0, LX/0dIp;

    invoke-interface {p2, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIp;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0dIp;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_14
    return-object v3

    :cond_15
    move-object v5, v3

    goto :goto_7

    :cond_16
    throw v5

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dIk;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
