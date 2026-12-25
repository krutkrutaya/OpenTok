.class public final LX/17Nw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/17O3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MEH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/17Nh;

.field public final synthetic LLJJIJIL:LX/0PfF;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/17Nh;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;

.field public final synthetic LLJJJJJIL:LX/17Nx;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/17Nh;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/17Nx;LX/17Nh;LX/0MEH;LX/0PfF;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 1

    iput-object p3, p0, LX/17Nw;->LL:LX/0MEH;

    iput-boolean p8, p0, LX/17Nw;->LLJJIJI:Z

    iput-object p2, p0, LX/17Nw;->LLJJIJIIJIL:LX/17Nh;

    iput-object p4, p0, LX/17Nw;->LLJJIJIL:LX/0PfF;

    iput-boolean p9, p0, LX/17Nw;->LLJJJ:Z

    iput-object p6, p0, LX/17Nw;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/17Nw;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;

    iput-object p1, p0, LX/17Nw;->LLJJJJJIL:LX/17Nx;

    iput-object p7, p0, LX/17Nw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast v4, LX/17O3;

    sget-object v3, LX/0Pf1;->LIZ:LX/0Pf1;

    iget-object v0, p0, LX/17Nw;->LL:LX/0MEH;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v2, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/17Nw;->LL:LX/0MEH;

    sget-object v0, LX/0Scu;->MANUALLY_ROUTE:LX/0Scu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0Pf1;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0MEH;LX/0Scu;)V

    iget-boolean v0, p0, LX/17Nw;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/17Nw;->LL:LX/0MEH;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, LX/17Nw;->LLJJIJIIJIL:LX/17Nh;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/0MEG;->LJIIIIZZ:Lkotlin/Pair;

    iget-object v3, p0, LX/17Nw;->LLJJIJIL:LX/0PfF;

    iget-boolean v10, p0, LX/17Nw;->LLJJJ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS19S0600000_30_I1;

    iget-object v5, p0, LX/17Nw;->LLJJJJJIL:LX/17Nx;

    iget-object v6, p0, LX/17Nw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, LX/17Nw;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;

    iget-object v8, p0, LX/17Nw;->LLJJIJIIJIL:LX/17Nh;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS19S0600000_30_I1;-><init>(LX/0PfF;LX/17O3;LX/17Nx;Lkotlin/jvm/functions/Function2;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;LX/17Nh;I)V

    const-wide/16 v8, 0x1

    move-object v6, v3

    move-object v7, v4

    move-object v11, v2

    invoke-virtual/range {v6 .. v11}, LX/0PfF;->LIZLLL(LX/17O3;JZLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v2, p0, LX/17Nw;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/17Nw;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;->scene:Ljava/lang/String;

    iget-object v0, p0, LX/17Nw;->LLJJIJIIJIL:LX/17Nh;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
