.class public final LX/0wdv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/0wdx;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/17rV;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/040a;

.field public LJ:Z

.field public LJFF:Ljava/lang/Integer;

.field public LJI:I

.field public LJII:LX/17rV;

.field public LJIIIIZZ:LX/17rV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033M;LX/0wdx;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wdv;->LIZ:LX/033M;

    iput-object p2, p0, LX/0wdv;->LIZIZ:LX/0wdx;

    iput-object p3, p0, LX/0wdv;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iput v0, p0, LX/0wdv;->LJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-boolean v0, p0, LX/0wdv;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0wdv;->LJFF:Ljava/lang/Integer;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0wdv;->LIZLLL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0wdv;->LIZLLL:LX/040a;

    iput-object v0, p0, LX/0wdv;->LJII:LX/17rV;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget v1, p0, LX/0wdv;->LJI:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0wdv;->LIZIZ:LX/0wdx;

    invoke-interface {v0}, LX/0wdx;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0wdw;

    iget v0, p0, LX/0wdv;->LJI:I

    invoke-direct {v1, v0}, LX/0wdw;-><init>(I)V

    invoke-virtual {p0, v1}, LX/0wdv;->LIZLLL(LX/17rV;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0wdv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wdv;->LIZIZ:LX/0wdx;

    invoke-interface {v0}, LX/0wdx;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0wdz;->LIZ:LX/0wdz;

    invoke-virtual {p0, v0}, LX/0wdv;->LIZLLL(LX/17rV;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0wdv;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL(LX/17rV;)V
    .locals 4

    iget-object v0, p0, LX/0wdv;->LJIIIIZZ:LX/17rV;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wdv;->LJII:LX/17rV;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0wdv;->LIZIZ()V

    iput-object p1, p0, LX/0wdv;->LJII:LX/17rV;

    iget-object v3, p0, LX/0wdv;->LIZ:LX/033M;

    new-instance v2, LX/0wdt;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0wdt;-><init>(LX/0wdv;LX/17rV;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0wdv;->LIZLLL:LX/040a;

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 1

    invoke-virtual {p0}, LX/0wdv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0wdv;->LIZIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0wdv;->LJIIIIZZ:LX/17rV;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0wdv;->LIZIZ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0wdv;->LIZIZ:LX/0wdx;

    invoke-interface {v0}, LX/0wdx;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0wdy;->LIZ:LX/0wdy;

    invoke-virtual {p0, v0}, LX/0wdv;->LIZLLL(LX/17rV;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0wdv;->LIZJ()V

    return-void
.end method
