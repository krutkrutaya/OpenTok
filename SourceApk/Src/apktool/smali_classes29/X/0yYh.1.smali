.class public final synthetic LX/0yYh;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yXr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/0yYe;

.field public final synthetic LLJJIJIIJIL:LX/0yYf;


# direct methods
.method public constructor <init>(LX/0yYf;LX/0yYe;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 6

    move-object v0, p0

    iput-object p3, v0, LX/0yYh;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, v0, LX/0yYh;->LLJJIJI:LX/0yYe;

    iput-object p1, v0, LX/0yYh;->LLJJIJIIJIL:LX/0yYf;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "complete"

    const-string v4, "dispatchNext$complete(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/image/livephoto/instancepool/publish/ImagePublishLivePhotoLease;Lcom/ss/android/ugc/aweme/image/livephoto/instancepool/publish/ImagePublishLivePhotoLease$ImagePublishPrimeCommand;Lcom/ss/android/ugc/aweme/image/livephoto/instancepool/warming/LivePhotoWarmPreparationResult;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0yXr;

    iget-object v2, p0, LX/0yYh;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0yYh;->LLJJIJI:LX/0yYe;

    iget-object v0, p0, LX/0yYh;->LLJJIJIIJIL:LX/0yYf;

    invoke-static {v0, v1, p1, v2}, LX/0yYe;->LIZJ(LX/0yYf;LX/0yYe;LX/0yXr;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
