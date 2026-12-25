.class public final LX/15Rd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/15UJ;

.field public LIZLLL:Z

.field public final LJ:LX/15Re;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15Mo;LX/15UJ;)V
    .locals 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/15Rd;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, v2, LX/15Rd;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, v2, LX/15Rd;->LIZJ:LX/15UJ;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;->getGiftId()J

    move-result-wide v4

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/07k3;->element:J

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget-object v0, LX/0T3R;->LIZ:LX/0T3R;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LX/15Re;

    invoke-direct/range {v1 .. v6}, LX/15Re;-><init>(LX/15Rd;LX/03KJ;JLX/07k3;)V

    iput-object v1, v2, LX/15Rd;->LJ:LX/15Re;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/15SV;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)Z"
        }
    .end annotation

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/15Rd;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Ynp;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, LX/15SV;->LJFF()J

    move-result-wide v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(JLjava/lang/String;Z)V
    .locals 6

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/15Rd;->LIZJ:LX/15UJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15Xi;->LL:Ljava/util/LinkedList;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    invoke-virtual {v0}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    move-object v1, v5

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :goto_0
    check-cast v3, Lkotlin/collections/IndexedValue;

    if-eqz v3, :cond_3

    if-eqz p4, :cond_4

    iget-object v0, v3, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/15SV;

    invoke-static {v0, p3}, LX/15Rf;->LIZ(LX/15SV;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/15Rd;->LIZJ:LX/15UJ;

    iget v0, v3, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v3, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/15SV;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/15SV;->LJIILL:LX/15QN;

    :goto_2
    instance-of v0, v0, LX/15Rg;

    if-eqz v0, :cond_2

    iput-object v4, v1, LX/15SV;->LJIILL:LX/15QN;

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    move-object v3, v4

    goto :goto_0
.end method

.method public final LIZJ(J)V
    .locals 6

    iget-object v0, p0, LX/15Rd;->LIZJ:LX/15UJ;

    const/4 v5, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15Xi;->LL:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    if-eq v3, v5, :cond_0

    iget-object v0, p0, LX/15Rd;->LIZJ:LX/15UJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
