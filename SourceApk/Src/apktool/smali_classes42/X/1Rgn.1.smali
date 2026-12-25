.class public final LX/1Rgn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayPreloadManager$discard$1"
    f = "ECLiveVideoReplayPreloadManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Rgo;


# direct methods
.method public constructor <init>(LX/1Rgo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rgo;",
            "LX/03z4<",
            "-",
            "LX/1Rgn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rgn;->LL:LX/1Rgo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1Rgn;

    iget-object v0, p0, LX/1Rgn;->LL:LX/1Rgo;

    invoke-direct {v1, v0, p2}, LX/1Rgn;-><init>(LX/1Rgo;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ECLiveVideoReplayPreloadManager@de08.discard$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Rgn;->LL:LX/1Rgo;

    iget-object v1, v0, LX/1Rgo;->LIZ:LX/1RsL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RsL;->LJII:Z

    sget-object v0, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    :cond_0
    sget-object v0, LX/0DS3;->LL:LX/0DS3;

    invoke-static {v1}, LX/0DS3;->LIZLLL(LX/1RsL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
