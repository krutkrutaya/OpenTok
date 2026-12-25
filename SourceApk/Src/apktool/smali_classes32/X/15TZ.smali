.class public final LX/15TZ;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/030n;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/15Wo;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    const v2, 0x7f0a55ab

    const-class v1, LX/030n;

    const v0, 0x7f0a55ac

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p3, p0, LX/15TZ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/15TZ;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/15Wo;->COLLABORATIVE_GIFT:LX/15Wo;

    iput-object v0, p0, LX/15TZ;->LLJJIJIL:LX/15Wo;

    const/16 v0, 0x94

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15TZ;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 6

    iget-wide v3, p1, LX/15Tt;->LJFF:J

    iget-object v0, p0, LX/15TZ;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/15Tt;->LJFF:J

    iget-object v1, p0, LX/15TZ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/CollaborateGiftingStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T3Q;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0T3R;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0Yno;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Yno;

    iget-object v0, v1, LX/0Yno;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->fuelGiftId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    instance-of v0, v1, LX/0Ynq;

    if-nez v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v5, 0x0

    return v5
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030n;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/15Tt;->LJIIJJI:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    if-eqz v0, :cond_2

    check-cast v1, LX/15Mo;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/15Mo;->LLLZL:Z

    :goto_0
    iget-object v0, p1, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {v4, v0}, LX/030n;->setPalette(LX/15Pg;)V

    if-eqz v1, :cond_1

    iget-object v1, p1, LX/15Tt;->LIZJ:LX/15SV;

    iget-object v0, p1, LX/15Tt;->LIZIZ:LX/15SV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p1, LX/15Tt;->LIZIZ:LX/15SV;

    iget-object v1, p0, LX/15TZ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/15TZ;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/030n;->S(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Z)V

    :cond_1
    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    invoke-virtual {p0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030n;->Q()V

    :cond_0
    return-void
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15TZ;->LLJJIJIL:LX/15Wo;

    return-object v0
.end method
