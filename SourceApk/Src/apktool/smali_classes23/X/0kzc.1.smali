.class public final LX/0kzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0l0C;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ContractOrderStatus;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;LX/0l0C;Lkotlin/jvm/internal/AFwS187S0000000_13_I1;)V
    .locals 0

    iput-object p1, p0, LX/0kzc;->LL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LX/0kzc;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0kzc;->LLJJIJIIJIL:LX/0l0C;

    iput-object p4, p0, LX/0kzc;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0kzc;->LL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v3, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI;->LIZ:LX/0kzX;

    iget-object v2, p0, LX/0kzc;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0kzX;->LIZLLL(LX/0kzX;Ljava/lang/String;Ljava/lang/String;I)LX/06pK;

    move-result-object v3

    iget-object v2, p0, LX/0kzc;->LLJJIJIIJIL:LX/0l0C;

    sget-object v1, LX/0kyR;->POLLING:LX/0kyR;

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS187S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS187S0000000_13_I1;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0le3;->LIZ(LX/0l0C;LX/0kyR;LX/06pK;Lkotlin/jvm/functions/Function1;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v3

    new-instance v2, LY/AkS466S0100000_21_I1;

    iget-object v1, p0, LX/0kzc;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, LY/AkS466S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    sget-object v0, LX/0l1L;->LL:LX/0l1L;

    invoke-virtual {v1, v0}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v0

    return-object v0
.end method
