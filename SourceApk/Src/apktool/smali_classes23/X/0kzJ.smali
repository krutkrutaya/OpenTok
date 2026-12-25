.class public final LX/0kzJ;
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0l0C;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;ZLjava/lang/String;LX/0l0C;)V
    .locals 0

    iput-object p1, p0, LX/0kzJ;->LL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean p2, p0, LX/0kzJ;->LLJJIJI:Z

    iput-object p3, p0, LX/0kzJ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0kzJ;->LLJJIJIL:LX/0l0C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0kzJ;->LL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-boolean v0, p0, LX/0kzJ;->LLJJIJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI;->LIZ:LX/0kzX;

    iget-object v1, p0, LX/0kzJ;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0kzX;->LIZLLL(LX/0kzX;Ljava/lang/String;Ljava/lang/String;I)LX/06pK;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0kzJ;->LLJJIJIL:LX/0l0C;

    sget-object v1, LX/0kyR;->POLLING:LX/0kyR;

    const/16 v0, 0x1c7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0le3;->LIZ(LX/0l0C;LX/0kyR;LX/06pK;Lkotlin/jvm/functions/Function1;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    new-instance v1, LX/0kzd;

    iget-boolean v0, p0, LX/0kzJ;->LLJJIJI:Z

    invoke-direct {v1, v0}, LX/0kzd;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    sget-object v0, LX/0l1J;->LL:LX/0l1J;

    invoke-virtual {v1, v0}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI;->LIZ:LX/0kzX;

    iget-object v1, p0, LX/0kzJ;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, LX/0kzX;->LIZLLL(LX/0kzX;Ljava/lang/String;Ljava/lang/String;I)LX/06pK;

    move-result-object v3

    goto :goto_0
.end method
