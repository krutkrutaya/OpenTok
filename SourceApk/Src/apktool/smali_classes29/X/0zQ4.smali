.class public final LX/0zQ4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.musicgift.data.repository.MusicGiftRepository$fetchMusicGiftListPagination$1"
    f = "MusicGiftRepository.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0ARJ<",
        "Lcom/bytedance/android/livesdk/gift/model/MusicGiftListPaginationResponse$Data;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0T33;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0T33;JJLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T33;",
            "JJ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0zQ4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zQ4;->LLJJIJI:LX/0T33;

    iput-wide p2, p0, LX/0zQ4;->LLJJIJIIJIL:J

    iput-wide p4, p0, LX/0zQ4;->LLJJIJIL:J

    iput-object p6, p0, LX/0zQ4;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0zQ4;

    iget-object v1, p0, LX/0zQ4;->LLJJIJI:LX/0T33;

    iget-wide v2, p0, LX/0zQ4;->LLJJIJIIJIL:J

    iget-wide v4, p0, LX/0zQ4;->LLJJIJIL:J

    iget-object v6, p0, LX/0zQ4;->LLJJJ:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LX/0zQ4;-><init>(LX/0T33;JJLjava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, "MusicGiftRepository@a574.fetchMusicGiftListPagination$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0zQ4;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zQ4;->LLJJIJI:LX/0T33;

    iget-object v4, v0, LX/0T33;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/musicgift/data/network/MusicGiftRetrofitApi;

    iget-wide v5, p0, LX/0zQ4;->LLJJIJIIJIL:J

    iget-wide v7, p0, LX/0zQ4;->LLJJIJIL:J

    iget-object v9, p0, LX/0zQ4;->LLJJJ:Ljava/lang/String;

    iput v1, p0, LX/0zQ4;->LL:I

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/data/network/MusicGiftRetrofitApi;->getMusicGiftListPagination(JJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
