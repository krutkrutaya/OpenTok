.class public final synthetic LX/022g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/03KJ;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LX/03KJ;LX/022s;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022g;->LL:LX/03KJ;

    iput-object p2, p0, LX/022g;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/022g;->LLJJIJIIJIL:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/022g;->LL:LX/03KJ;

    iget-object v1, p0, LX/022g;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/022g;->LLJJIJIIJIL:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$runOnRuntimeAndWait$lambda$43$0(LX/03KJ;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
