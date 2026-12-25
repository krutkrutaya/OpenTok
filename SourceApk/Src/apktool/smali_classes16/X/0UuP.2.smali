.class public final LX/0UuP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0WpP;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-boolean p1, p0, LX/0UuP;->LL:Z

    iput-object p3, p0, LX/0UuP;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p2, p0, LX/0UuP;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0WpP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doJoinDirect onSuccess status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0WpP;->LIZ:LX/0WpU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestSuspendJoinedHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0WpP;->LIZ:LX/0WpU;

    sget-object v0, LX/0WpU;->UNKNOWN:LX/0WpU;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0UuP;->LL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0TL3;->LLJJJIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0WpP;->LJ:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ltikcast/linkmic/common/SpotInfo;

    iget-object v0, v0, Ltikcast/linkmic/common/SpotInfo;->posIdentity:Ltikcast/linkmic/common/PosIdentity;

    if-eqz v0, :cond_3

    iget-object v1, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0TL3;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Ltikcast/linkmic/common/SpotInfo;

    if-eqz v2, :cond_1

    iget-object v0, v2, Ltikcast/linkmic/common/SpotInfo;->multiGuestSpotExtra:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    if-eqz v0, :cond_1

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->spotRank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    sput-object v4, LX/0TcS;->LIZIZ:Ljava/lang/Integer;

    iget-object v4, p0, LX/0UuP;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, LX/0WpR;

    new-instance v2, LX/0VTH;

    iget-boolean v1, p0, LX/0UuP;->LLJJIJIIJIL:Z

    sget-object v0, LX/0TL3;->LLJJIJI:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0VTH;-><init>(ZLjava/lang/Long;)V

    const/16 v1, 0xc

    const-string v0, "guest_apply_anchor"

    invoke-direct {v3, v0, v2, v1}, LX/0WpR;-><init>(Ljava/lang/String;LX/0VTH;I)V

    invoke-static {v4, v3}, LX/0WpM;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0WpR;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    move-object v2, v4

    goto :goto_1
.end method
