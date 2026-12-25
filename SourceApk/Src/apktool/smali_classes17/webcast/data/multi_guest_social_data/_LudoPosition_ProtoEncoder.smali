.class public final Lwebcast/data/multi_guest_social_data/_LudoPosition_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/data/multi_guest_social_data/LudoPosition;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;ILwebcast/data/multi_guest_social_data/LudoPosition;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {p0, p1, v4}, LX/0Tqi;->LIZLLL(II)V

    iget v0, p2, Lwebcast/data/multi_guest_social_data/LudoPosition;->zone:I

    const/4 v3, 0x1

    invoke-static {v3, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v2

    const/4 v1, 0x0

    iget v0, p2, Lwebcast/data/multi_guest_social_data/LudoPosition;->index:I

    invoke-static {v4, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LX/0Tqi;->LJ(I)V

    iget v0, p2, Lwebcast/data/multi_guest_social_data/LudoPosition;->zone:I

    invoke-virtual {p0, v3, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    iget v0, p2, Lwebcast/data/multi_guest_social_data/LudoPosition;->index:I

    invoke-virtual {p0, v4, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    return-void
.end method

.method public static LIZJ(ILwebcast/data/multi_guest_social_data/LudoPosition;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    iget v0, p1, Lwebcast/data/multi_guest_social_data/LudoPosition;->zone:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v2

    const/4 v1, 0x2

    iget v0, p1, Lwebcast/data/multi_guest_social_data/LudoPosition;->index:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {p0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lwebcast/data/multi_guest_social_data/LudoPosition;

    iget v1, p2, Lwebcast/data/multi_guest_social_data/LudoPosition;->zone:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v1}, LX/0Tqi;->LIZJ(I)V

    iget v1, p2, Lwebcast/data/multi_guest_social_data/LudoPosition;->index:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v1}, LX/0Tqi;->LIZJ(I)V

    return-void
.end method
