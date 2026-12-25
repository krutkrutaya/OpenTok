.class public final LX/0cQH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$launchPanelEffectDownload$1"
    f = "LokiResourceHandler.kt"
    l = {
        0x479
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
.field public LL:LX/0cQZ;

.field public LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0cQV;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0cQZ;

.field public final synthetic LLJL:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:LX/0cQV;

.field public final synthetic LLJLL:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0cQZ;Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/lang/String;LX/0cQV;Ljava/util/concurrent/atomic/AtomicLong;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/0cQZ;",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "Ljava/lang/String;",
            "LX/0cQV;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "LX/03z4<",
            "-",
            "LX/0cQH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cQH;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p2, p0, LX/0cQH;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0cQH;->LLJJLIIIJLLLLLLLZ:LX/0cQZ;

    iput-object p4, p0, LX/0cQH;->LLJL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object p5, p0, LX/0cQH;->LLJLIL:Ljava/lang/String;

    iput-object p6, p0, LX/0cQH;->LLJLILLLLZIIL:LX/0cQV;

    iput-object p7, p0, LX/0cQH;->LLJLL:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0cQH;

    iget-object v1, p0, LX/0cQH;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v2, p0, LX/0cQH;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, p0, LX/0cQH;->LLJJLIIIJLLLLLLLZ:LX/0cQZ;

    iget-object v4, p0, LX/0cQH;->LLJL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v5, p0, LX/0cQH;->LLJLIL:Ljava/lang/String;

    iget-object v6, p0, LX/0cQH;->LLJLILLLLZIIL:LX/0cQV;

    iget-object v7, p0, LX/0cQH;->LLJLL:Ljava/util/concurrent/atomic/AtomicLong;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0cQH;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0cQZ;Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/lang/String;LX/0cQV;Ljava/util/concurrent/atomic/AtomicLong;LX/03z4;)V

    iput-object p1, v0, LX/0cQH;->LLJJJJJIL:Ljava/lang/Object;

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

    const-string v13, "LokiResourceHandler@5b6a.launchPanelEffectDownload$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0cQH;->LLJJJJ:I

    const/16 v10, 0x20

    const/4 v12, 0x0

    const-string v9, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v6, p0, LX/0cQH;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, p0, LX/0cQH;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, LX/0cQH;->LLJJIJIL:LX/0cQV;

    iget-object v11, p0, LX/0cQH;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v7, p0, LX/0cQH;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, p0, LX/0cQH;->LL:LX/0cQZ;

    iget-object v8, p0, LX/0cQH;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cQH;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v0, p0, LX/0cQH;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v9

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0cQH;->LLJJLIIIJLLLLLLLZ:LX/0cQZ;

    iget-object v0, p0, LX/0cQH;->LLJL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v7, p0, LX/0cQH;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v11, p0, LX/0cQH;->LLJLIL:Ljava/lang/String;

    iget-object v3, p0, LX/0cQH;->LLJLILLLLZIIL:LX/0cQV;

    iget-object v4, p0, LX/0cQH;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v6, p0, LX/0cQH;->LLJLL:Ljava/util/concurrent/atomic/AtomicLong;

    :try_start_0
    invoke-virtual {v5, v0, v7}, LX/0cQZ;->LJIILIIL(Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/03gM;

    move-result-object v0

    iput-object v8, p0, LX/0cQH;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0cQH;->LL:LX/0cQZ;

    iput-object v7, p0, LX/0cQH;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v11, p0, LX/0cQH;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/0cQH;->LLJJIJIL:LX/0cQV;

    iput-object v4, p0, LX/0cQH;->LLJJJ:Ljava/lang/Object;

    iput-object v6, p0, LX/0cQH;->LLJJJIL:Ljava/lang/Object;

    iput v1, p0, LX/0cQH;->LLJJJJ:I

    invoke-static {v0, p0}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    :cond_7
    if-nez v2, :cond_8

    move-object v2, v9

    :cond_8
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v12, 0x1

    :cond_9
    if-eqz v12, :cond_d

    invoke-virtual {v5, v8, v2}, LX/0cQh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    iget-object v1, v5, LX/0cQZ;->LJ:LX/0cTc;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v9

    :cond_a
    invoke-virtual {v1, p1, v11, v0}, LX/0cTc;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-nez p1, :cond_c

    move-object p1, v7

    :cond_c
    invoke-virtual {v5, p1}, LX/0cQZ;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadEffect by resourceID onSuccess: urs= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    invoke-interface {v3, v8, v2}, LX/0cQV;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v3}, LX/0cQZ;->LJIJJ(Ljava/util/Map;JLX/0cQV;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloaded effect path missing for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v7, p0, LX/0cQH;->LLJJLIIIJLLLLLLLZ:LX/0cQZ;

    iget-object v6, p0, LX/0cQH;->LLJLILLLLZIIL:LX/0cQV;

    iget-object v5, p0, LX/0cQH;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v4, p0, LX/0cQH;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, p0, LX/0cQH;->LLJLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0cQh;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v9, v0

    :cond_e
    const/16 v0, -0x7d3

    invoke-interface {v6, v8, v0, v9}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    invoke-static {v5, v0, v1, v6}, LX/0cQZ;->LJIJJ(Ljava/util/Map;JLX/0cQV;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
