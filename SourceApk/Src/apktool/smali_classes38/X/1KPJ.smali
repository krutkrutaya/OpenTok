.class public final LX/1KPJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.linkcore.dsl.LiveDslManagerV2$handleIOAllNew$1"
    f = "LiveDslManagerV2.kt"
    l = {
        0x56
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

.field public final synthetic LLJJIJI:LX/0J4a;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0PUF;


# direct methods
.method public constructor <init>(LX/0J4a;IILjava/lang/String;LX/0PUF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0J4a;",
            "II",
            "Ljava/lang/String;",
            "LX/0PUF;",
            "LX/03z4<",
            "-",
            "LX/1KPJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KPJ;->LLJJIJI:LX/0J4a;

    iput p2, p0, LX/1KPJ;->LLJJIJIIJIL:I

    iput p3, p0, LX/1KPJ;->LLJJIJIL:I

    iput-object p4, p0, LX/1KPJ;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1KPJ;->LLJJJIL:LX/0PUF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1KPJ;

    iget-object v1, p0, LX/1KPJ;->LLJJIJI:LX/0J4a;

    iget v2, p0, LX/1KPJ;->LLJJIJIIJIL:I

    iget v3, p0, LX/1KPJ;->LLJJIJIL:I

    iget-object v4, p0, LX/1KPJ;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1KPJ;->LLJJJIL:LX/0PUF;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1KPJ;-><init>(LX/0J4a;IILjava/lang/String;LX/0PUF;LX/03z4;)V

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
    .locals 14

    const-string v10, "GsonHelper.get().fromJson FAILED"

    const-string v8, "LinkMic DSL deserialized exception occurs."

    const-string v13, "LiveDslManagerV2@f6ff.handleIOAllNew$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1KPJ;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1KPJ;->LLJJIJI:LX/0J4a;

    iget v6, p0, LX/1KPJ;->LLJJIJIIJIL:I

    iget v2, p0, LX/1KPJ;->LLJJIJIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1KPJ;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_handleIOAllNew"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle IO new "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "LiveDslManagerV2"

    invoke-static {v12, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_handleIO-333"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0J4a;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v11, v3

    :cond_2
    check-cast v11, Ljava/lang/String;

    const/16 v7, 0x2712

    :try_start_1
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/FullDsl;

    invoke-virtual {v1, v11, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/FullDsl;

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, LX/0J4a;->LIZLLL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/FullDsl;)V

    :cond_3
    iget-object v1, v9, LX/0J4a;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v2}, LX/0J4a;->LJFF(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v6

    const/16 v0, 0x150

    invoke-static {v0}, LX/0J4a;->LJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v10, v1, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v9, LX/0J4a;->LIZ:LX/0J4d;

    sget-object v0, LX/0J4d;->LOCAL:LX/0J4d;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0Sib;->LIZJ(ZILjava/lang/String;)V

    invoke-static {v8, v6}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v3

    :goto_2
    if-nez v6, :cond_6

    iget-object v9, p0, LX/1KPJ;->LLJJIJI:LX/0J4a;

    iget-object v1, v9, LX/0J4a;->LIZ:LX/0J4d;

    sget-object v0, LX/0J4d;->GECKO:LX/0J4d;

    if-ne v1, v0, :cond_6

    iget v6, p0, LX/1KPJ;->LLJJIJIIJIL:I

    iget v2, p0, LX/1KPJ;->LLJJIJIL:I

    invoke-virtual {v9}, LX/0J4a;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceReadFromLocal new dslString="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :goto_3
    :try_start_2
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/FullDsl;

    invoke-virtual {v1, v11, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/FullDsl;

    if-eqz v0, :cond_5

    invoke-virtual {v9, v0}, LX/0J4a;->LIZLLL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/FullDsl;)V

    :cond_5
    iget-object v1, v9, LX/0J4a;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v2}, LX/0J4a;->LJFF(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0J4a;->LJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v10, v1, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v9, LX/0J4a;->LIZ:LX/0J4d;

    sget-object v0, LX/0J4d;->LOCAL:LX/0J4d;

    if-ne v1, v0, :cond_8

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0Sib;->LIZJ(ZILjava/lang/String;)V

    invoke-static {v8, v6}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v3

    :cond_6
    :goto_5
    if-nez v6, :cond_7

    iget-object v0, p0, LX/1KPJ;->LLJJIJI:LX/0J4a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TIE;->LIZ()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;

    move-result-object v6

    :cond_7
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1KPI;

    iget-object v0, p0, LX/1KPJ;->LLJJJIL:LX/0PUF;

    invoke-direct {v1, v0, v6, v3}, LX/1KPI;-><init>(LX/0PUF;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;LX/03z4;)V

    iput v5, p0, LX/1KPJ;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
