.class public final LX/0xHK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.policy.ProgressiveEffectPrefetchCoordinator$startSelection$2$1"
    f = "ProgressiveEffectPrefetchCoordinator.kt"
    l = {
        0x66
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:LX/0xH7;

.field public final synthetic LLJJIJIIJIL:LX/0xHG;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0xH7;LX/0xHG;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xH7;",
            "LX/0xHG;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0xHK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xHK;->LLJJIJI:LX/0xH7;

    iput-object p2, p0, LX/0xHK;->LLJJIJIIJIL:LX/0xHG;

    iput-object p3, p0, LX/0xHK;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0xHK;

    iget-object v2, p0, LX/0xHK;->LLJJIJI:LX/0xH7;

    iget-object v1, p0, LX/0xHK;->LLJJIJIIJIL:LX/0xHG;

    iget-object v0, p0, LX/0xHK;->LLJJIJIL:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0xHK;-><init>(LX/0xH7;LX/0xHG;Ljava/util/List;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "ProgressiveEffectPrefetchCoordinator@7a22.startSelection$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0xHK;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0xHK;->LLJJIJI:LX/0xH7;

    iget-object v1, p0, LX/0xHK;->LLJJIJIIJIL:LX/0xHG;

    iget-object v0, p0, LX/0xHK;->LLJJIJIL:Ljava/util/List;

    iput v3, p0, LX/0xHK;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/0xH7;->LJIIIIZZ(LX/0xHG;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
