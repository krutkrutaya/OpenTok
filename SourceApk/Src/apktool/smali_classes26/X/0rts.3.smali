.class public final LX/0rts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rtr;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0rts;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rtq;)V
    .locals 6

    iget-object v0, p1, LX/0rtq;->LIZ:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    iget-object v1, p0, LX/0rts;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    iget v4, v0, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    iget v5, v0, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0rtt;

    invoke-direct/range {v0 .. v5}, LX/0rtt;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;JII)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
