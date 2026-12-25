.class public final LX/0UC4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UBg;

.field public final synthetic LLJJIJI:LX/0UBe;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Handler;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0UBg;LX/0UBe;Lcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/String;LX/03KK;I)V
    .locals 0

    iput-object p1, p0, LX/0UC4;->LL:LX/0UBg;

    iput-object p2, p0, LX/0UC4;->LLJJIJI:LX/0UBe;

    iput-object p3, p0, LX/0UC4;->LLJJIJIIJIL:Landroid/os/Handler;

    iput-object p4, p0, LX/0UC4;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0UC4;->LLJJJ:LX/03KK;

    iput p6, p0, LX/0UC4;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "EmptyRetryManager@4752.refreshListByEmptyRetry$d$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v2, LX/0UL7;

    iget-object v1, p0, LX/0UC4;->LLJJJ:LX/03KK;

    iget v0, p0, LX/0UC4;->LLJJJIL:I

    invoke-direct {v2, v1, v0, p1}, LX/0UL7;-><init>(LX/03KK;ILcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EmptyRetry"

    invoke-static {v0, v2}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0UC4;->LL:LX/0UBg;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0UBg;->LIZIZ:Z

    iget-object v0, p0, LX/0UC4;->LLJJIJI:LX/0UBe;

    invoke-virtual {v0}, LX/0UBe;->LJIILIIL()V

    iget-object v0, p0, LX/0UC4;->LLJJIJIIJIL:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/0UC4;->LLJJIJIIJIL:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    sget-boolean v0, LX/07GX;->LJIILIIL:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->preload:I

    :cond_0
    sput v2, LX/07GX;->LJIIJ:I

    iget-object v0, p0, LX/0UC4;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, LX/07GX;->LJIIJJI:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/07GX;->LIZLLL:J

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
