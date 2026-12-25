.class public final LX/0Rsj;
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
.field public final synthetic LL:LX/0Rrw;


# direct methods
.method public constructor <init>(LX/0Rrx;)V
    .locals 1

    iput-object p1, p0, LX/0Rsj;->LL:LX/0Rrw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0Rsj;->LL:LX/0Rrw;

    iget-object v4, v0, LX/0Rrw;->LJJIZ:LX/0RsM;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0RsM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLo;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/0TLo;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/0RsM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TLo;->LIZIZ:LX/1Ehn;

    if-eqz v0, :cond_0

    sget-object v1, LX/1Eho;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, LX/0RsM;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    :goto_0
    invoke-virtual {v4, v0}, LX/0RsM;->LIZJ(Lcom/bytedance/android/livesdk/model/FeedItem;)V

    invoke-virtual {v4}, LX/0RsM;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    :goto_1
    const-string v1, "toplive_cover_mg_apply_accepted"

    const-string v0, "click"

    invoke-static {v2, v3, v1, v0}, LX/1OlS;->LJFF(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0RsM;->LJ:LX/03CW;

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    iput-object v5, v4, LX/0RsM;->LJ:LX/03CW;

    iget-object v0, v4, LX/0RsM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    new-instance v3, LX/0TLo;

    const/4 v4, 0x0

    const/16 v8, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0TLo;-><init>(ZLX/1Ehn;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    const-string v1, "SkylightMultiGuestApplyController"

    const-string v0, "onBannerJoinClick: banner is not showing, click should be invalid, just return"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
