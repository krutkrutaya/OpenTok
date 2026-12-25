.class public final LX/0s59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/037q;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0s5A;


# direct methods
.method public constructor <init>(LX/0s5A;)V
    .locals 0

    iput-object p1, p0, LX/0s59;->LL:LX/0s5A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v1, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    iget-object v1, p0, LX/0s59;->LL:LX/0s5A;

    invoke-virtual {v1}, LX/0s53;->LJIILJJIL()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0s53;->LJIILJJIL()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0s59;->LL:LX/0s5A;

    invoke-static {}, LX/0igF;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/0s53;->LJIILJJIL:J

    iget-object v0, p0, LX/0s59;->LL:LX/0s5A;

    invoke-virtual {v0}, LX/0s53;->LJIILJJIL()I

    move-result v0

    if-ne v3, v0, :cond_0

    iget-object v2, p0, LX/0s59;->LL:LX/0s5A;

    invoke-static {}, LX/0igF;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/0s53;->LJIILL:J

    :cond_0
    iget-object v0, p0, LX/0s59;->LL:LX/0s5A;

    iput-boolean v5, v0, LX/0s5A;->LJIL:Z

    iget-object v3, v0, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v3, :cond_4

    iget-wide v1, v3, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playId:J

    iget-object v0, v3, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v0, :cond_1

    iget v4, v0, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    :cond_1
    iget-object v0, v3, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v0, :cond_2

    iget v5, v0, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    :cond_2
    :goto_0
    invoke-static {v4, v5, v1, v2}, LX/0s5B;->LIZ(IIJ)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0s59;->LL:LX/0s5A;

    iget-boolean v0, v2, LX/0s5A;->LJIL:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    const-string v0, "guest_end"

    invoke-virtual {v2, v1, v4, v4, v0}, LX/0s53;->LJIILLIIL(Lwebcast/data/multi_guest_play/GuestShowdownContent;IZLjava/lang/String;)V

    return-void
.end method
