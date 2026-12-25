.class public final LX/0ZHM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "LX/0Stk;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sln;


# direct methods
.method public constructor <init>(LX/0Sln;)V
    .locals 1

    iput-object p1, p0, LX/0ZHM;->LL:LX/0Sln;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0ZHM;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getLiveGameMsgViewScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0ZHL;

    iget-object v0, p0, LX/0ZHM;->LL:LX/0Sln;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0ZHL;-><init>(LX/0Sln;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
