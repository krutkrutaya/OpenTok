.class public final LX/0sBq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TQs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0sBq;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    iput-object p2, p0, LX/0sBq;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sBq;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0sBq;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0TQs;

    new-instance v3, Lkotlin/jvm/internal/AwS108S1100000_24_I1;

    iget-object v2, p0, LX/0sBq;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    iget-object v1, p0, LX/0sBq;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS108S1100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;Ljava/lang/String;I)V

    invoke-interface {p1, v3}, LX/0TQs;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/jvm/internal/AwS2S2110000_24_I1;

    iget-object v1, p0, LX/0sBq;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    iget-object v2, p0, LX/0sBq;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/0sBq;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0sBq;->LLJJIJIL:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS2S2110000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-interface {p1, v0}, LX/0TQs;->LJFF(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x122

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0TQs;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS161S1100000_24_I1;

    iget-object v2, p0, LX/0sBq;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    iget-object v1, p0, LX/0sBq;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS161S1100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;Ljava/lang/String;I)V

    invoke-interface {p1, v3}, LX/0TQs;->LIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
