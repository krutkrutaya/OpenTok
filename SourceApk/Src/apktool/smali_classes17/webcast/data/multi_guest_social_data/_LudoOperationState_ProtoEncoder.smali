.class public final Lwebcast/data/multi_guest_social_data/_LudoOperationState_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/data/multi_guest_social_data/LudoOperationState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoOperationState;)V
    .locals 5

    iget-wide v1, p1, Lwebcast/data/multi_guest_social_data/LudoOperationState;->actionSeq:J

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget v0, p1, Lwebcast/data/multi_guest_social_data/LudoOperationState;->phase:I

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    iget-wide v1, p1, Lwebcast/data/multi_guest_social_data/LudoOperationState;->availableAtMs:J

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget-wide v1, p1, Lwebcast/data/multi_guest_social_data/LudoOperationState;->deadlineMs:J

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget-object v1, p1, Lwebcast/data/multi_guest_social_data/LudoOperationState;->pendingMove:Lwebcast/data/multi_guest_social_data/LudoPendingMove;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_LudoPendingMove_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoPendingMove;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lwebcast/data/multi_guest_social_data/_LudoPendingMove_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoPendingMove;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(Lwebcast/data/multi_guest_social_data/LudoOperationState;)I
    .locals 5

    const/4 v2, 0x1

    iget-wide v0, p0, Lwebcast/data/multi_guest_social_data/LudoOperationState;->actionSeq:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v4

    const/4 v0, 0x0

    const/4 v2, 0x2

    iget v1, p0, Lwebcast/data/multi_guest_social_data/LudoOperationState;->phase:I

    invoke-static {v2, v1}, LX/0YE9;->LJIIIZ(II)I

    move-result v1

    add-int/2addr v4, v1

    const/4 v3, 0x3

    iget-wide v1, p0, Lwebcast/data/multi_guest_social_data/LudoOperationState;->availableAtMs:J

    invoke-static {v3, v1, v2}, LX/0YE9;->LJIIL(IJ)I

    move-result v1

    add-int/2addr v4, v1

    const/4 v3, 0x4

    iget-wide v1, p0, Lwebcast/data/multi_guest_social_data/LudoOperationState;->deadlineMs:J

    invoke-static {v3, v1, v2}, LX/0YE9;->LJIIL(IJ)I

    move-result v1

    add-int/2addr v4, v1

    iget-object v1, p0, Lwebcast/data/multi_guest_social_data/LudoOperationState;->pendingMove:Lwebcast/data/multi_guest_social_data/LudoPendingMove;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_LudoPendingMove_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoPendingMove;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v0, v1

    :cond_0
    add-int/2addr v4, v0

    return v4
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwebcast/data/multi_guest_social_data/LudoOperationState;

    invoke-static {p1, p2}, Lwebcast/data/multi_guest_social_data/_LudoOperationState_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoOperationState;)V

    return-void
.end method
