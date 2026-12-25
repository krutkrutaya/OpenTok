.class public final LX/0cRr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.MaterialHandler$downLoadResourceBatch$2$3"
    f = "MaterialHandler.kt"
    l = {
        0xc5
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0cRw;

.field public LLJJIJIIJIL:LX/0cQV;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0cRw;

.field public final synthetic LLJJJJ:LX/0cQV;

.field public final synthetic LLJJJJJIL:LX/0cQi;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0cRw;LX/0cQV;LX/0cQi;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0cRw;",
            "LX/0cQV;",
            "LX/0cQi;",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0cRr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cRr;->LLJJJ:Ljava/util/List;

    iput-object p2, p0, LX/0cRr;->LLJJJIL:LX/0cRw;

    iput-object p3, p0, LX/0cRr;->LLJJJJ:LX/0cQV;

    iput-object p4, p0, LX/0cRr;->LLJJJJJIL:LX/0cQi;

    iput-object p5, p0, LX/0cRr;->LLJJJJLIIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object p6, p0, LX/0cRr;->LLJJL:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    iput-object p7, p0, LX/0cRr;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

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

    new-instance v0, LX/0cRr;

    iget-object v1, p0, LX/0cRr;->LLJJJ:Ljava/util/List;

    iget-object v2, p0, LX/0cRr;->LLJJJIL:LX/0cRw;

    iget-object v3, p0, LX/0cRr;->LLJJJJ:LX/0cQV;

    iget-object v4, p0, LX/0cRr;->LLJJJJJIL:LX/0cQi;

    iget-object v5, p0, LX/0cRr;->LLJJJJLIIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v6, p0, LX/0cRr;->LLJJL:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    iget-object v7, p0, LX/0cRr;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0cRr;-><init>(Ljava/util/List;LX/0cRw;LX/0cQV;LX/0cQi;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;Ljava/lang/String;LX/03z4;)V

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

    const-string v7, "MaterialHandler@ef69.downLoadResourceBatch$2$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0cRr;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/0cRr;->LLJJIJIIJIL:LX/0cQV;

    iget-object v10, p0, LX/0cRr;->LLJJIJI:LX/0cRw;

    iget-object v1, p0, LX/0cRr;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cRr;->LLJJJ:Ljava/util/List;

    iget-object v10, p0, LX/0cRr;->LLJJJIL:LX/0cRw;

    iget-object v2, p0, LX/0cRr;->LLJJJJ:LX/0cQV;

    iget-object v9, p0, LX/0cRr;->LLJJJJJIL:LX/0cQi;

    iget-object v11, p0, LX/0cRr;->LLJJJJLIIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v12, p0, LX/0cRr;->LLJJL:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    :try_start_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/0cRs;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/0cRs;-><init>(LX/0cQi;LX/0cRw;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;LX/03z4;)V

    iput-object v1, p0, LX/0cRr;->LL:Ljava/lang/Object;

    iput-object v10, p0, LX/0cRr;->LLJJIJI:LX/0cRw;

    iput-object v2, p0, LX/0cRr;->LLJJIJIIJIL:LX/0cQV;

    iput v3, p0, LX/0cRr;->LLJJIJIL:I

    invoke-static {p0, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0, p1}, LX/0cQh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0, p1}, LX/0cQV;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v6, p0, LX/0cRr;->LLJJJIL:LX/0cRw;

    iget-object v3, p0, LX/0cRr;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v5, p0, LX/0cRr;->LLJJJ:Ljava/util/List;

    iget-object v4, p0, LX/0cRr;->LLJJJJ:LX/0cQV;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadMaterialResource failed for resource_key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0cQh;->LJII(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, -0xfa2

    invoke-interface {v4, v1, v0, v3}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
