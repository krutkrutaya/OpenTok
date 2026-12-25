.class public final LX/19wY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V
    .locals 1

    iput-object p1, p0, LX/19wY;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/19wS;->LIZ:LX/19wS;

    iget-object v1, p0, LX/19wY;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/19qb;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19wX;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/19wS;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/SAFTikTokFragment;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;-><init>()V

    :cond_2
    iget-object v1, p0, LX/19wY;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v1}, LX/19pn;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x18

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-object v0
.end method
