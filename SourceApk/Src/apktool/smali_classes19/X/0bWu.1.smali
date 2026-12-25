.class public final LX/0bWu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$fetchEffectListByResourceIdsFlow$1"
    f = "LokiResourceHandler.kt"
    l = {
        0x504
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0cQZ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/util/List;Ljava/util/Map;LX/0cQZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0cQZ;",
            "LX/03z4<",
            "-",
            "LX/0bWu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bWu;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object p2, p0, LX/0bWu;->LLJJIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0bWu;->LLJJJ:Ljava/util/Map;

    iput-object p4, p0, LX/0bWu;->LLJJJIL:LX/0cQZ;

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

    new-instance v0, LX/0bWu;

    iget-object v1, p0, LX/0bWu;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v2, p0, LX/0bWu;->LLJJIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0bWu;->LLJJJ:Ljava/util/Map;

    iget-object v4, p0, LX/0bWu;->LLJJJIL:LX/0cQZ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bWu;-><init>(Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/util/List;Ljava/util/Map;LX/0cQZ;LX/03z4;)V

    iput-object p1, v0, LX/0bWu;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "LokiResourceHandler@5b6a.fetchEffectListByResourceIdsFlow$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0bWu;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bWu;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/08Iu;

    iget-object v4, p0, LX/0bWu;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v3, p0, LX/0bWu;->LLJJIJIL:Ljava/util/List;

    iget-object v2, p0, LX/0bWu;->LLJJJ:Ljava/util/Map;

    new-instance v1, LX/0bWv;

    iget-object v0, p0, LX/0bWu;->LLJJJIL:LX/0cQZ;

    invoke-direct {v1, v0, v3, v5}, LX/0bWv;-><init>(LX/0cQZ;Ljava/util/List;LX/08Iu;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    const/16 v0, 0xe5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    iput v6, p0, LX/0bWu;->LL:I

    invoke-static {v5, v0, p0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
