.class public final LX/0cRs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.MaterialHandler$downLoadResourceBatch$2$3$1$path$1"
    f = "MaterialHandler.kt"
    l = {
        0x184,
        0xcb,
        0xcc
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03uj;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0cQi;

.field public final synthetic LLJJJ:LX/0cRw;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;


# direct methods
.method public constructor <init>(LX/0cQi;LX/0cRw;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cQi;",
            "LX/0cRw;",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;",
            "LX/03z4<",
            "-",
            "LX/0cRs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cRs;->LLJJIJIL:LX/0cQi;

    iput-object p2, p0, LX/0cRs;->LLJJJ:LX/0cRw;

    iput-object p3, p0, LX/0cRs;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object p4, p0, LX/0cRs;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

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

    new-instance v0, LX/0cRs;

    iget-object v1, p0, LX/0cRs;->LLJJIJIL:LX/0cQi;

    iget-object v2, p0, LX/0cRs;->LLJJJ:LX/0cRw;

    iget-object v3, p0, LX/0cRs;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v4, p0, LX/0cRs;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0cRs;-><init>(LX/0cQi;LX/0cRw;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;LX/03z4;)V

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
    .locals 10

    const-string v9, "MaterialHandler@ef69.downLoadResourceBatch$2$3$1$path$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0cRs;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v8, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    iget-object v1, p0, LX/0cRs;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uj;

    goto :goto_3

    :cond_2
    iget-object v1, p0, LX/0cRs;->LLJJIJI:LX/03uj;

    iget-object v3, p0, LX/0cRs;->LL:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0cRt;

    iget-object v2, p0, LX/0cRs;->LLJJJ:LX/0cRw;

    iget-object v1, p0, LX/0cRs;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v0, p0, LX/0cRs;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    invoke-direct {v3, v2, v1, v0, v5}, LX/0cRt;-><init>(LX/0cRw;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;LX/03z4;)V

    iget-object v0, p0, LX/0cRs;->LLJJIJIL:LX/0cQi;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0cQi;->LIZIZ:Z

    if-ne v0, v7, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_7

    sget-object v0, LX/0cSt;->LIZ:LX/0cSt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0cSt;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03uj;

    iput-object v3, p0, LX/0cRs;->LL:Ljava/lang/Object;

    iput-object v1, p0, LX/0cRs;->LLJJIJI:LX/03uj;

    iput v7, p0, LX/0cRs;->LLJJIJIIJIL:I

    invoke-interface {v1, p0}, LX/03uj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_0
    iput-object v1, p0, LX/0cRs;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/0cRs;->LLJJIJI:LX/03uj;

    iput v4, p0, LX/0cRs;->LLJJIJIIJIL:I

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, LX/03uj;->release()V

    goto :goto_0

    :cond_7
    iput v8, p0, LX/0cRs;->LLJJIJIIJIL:I

    invoke-virtual {v3, p0}, LX/0cRt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v1}, LX/03uj;->release()V

    throw v0
.end method
