.class public final Ltikcast/linkmic/common/_MultiGuestLayoutNonSeiExtra_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;)V
    .locals 5

    iget-object v4, p1, Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;->socialGame:Ltikcast/linkmic/common/SocialGameLayoutNonSeiExtra;

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v4, Ltikcast/linkmic/common/SocialGameLayoutNonSeiExtra;->justDanceSongTitle:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget-object v0, v4, Ltikcast/linkmic/common/SocialGameLayoutNonSeiExtra;->justDanceSongTitle:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;->enableSharebgShow:Z

    invoke-virtual {p0, v2, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    return-void
.end method

.method public static LIZJ(Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;)I
    .locals 2

    iget-object v0, p0, Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;->socialGame:Ltikcast/linkmic/common/SocialGameLayoutNonSeiExtra;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0YE9;->LJI(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, v0, Ltikcast/linkmic/common/SocialGameLayoutNonSeiExtra;->justDanceSongTitle:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-static {p0, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    invoke-static {p1, p2}, Ltikcast/linkmic/common/_MultiGuestLayoutNonSeiExtra_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;)V

    return-void
.end method
