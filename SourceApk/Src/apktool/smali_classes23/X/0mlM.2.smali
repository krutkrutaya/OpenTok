.class public final LX/0mlM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05oc;

.field public final synthetic LLJJIJI:LX/05lu;


# direct methods
.method public constructor <init>(LX/05oc;LX/05lu;)V
    .locals 1

    iput-object p1, p0, LX/0mlM;->LL:LX/05oc;

    iput-object p2, p0, LX/0mlM;->LLJJIJI:LX/05lu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LY/ACallableS222S0200000_21_I1;

    iget-object v2, p0, LX/0mlM;->LL:LX/05oc;

    iget-object v1, p0, LX/0mlM;->LLJJIJI:LX/05lu;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LY/ACallableS222S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
