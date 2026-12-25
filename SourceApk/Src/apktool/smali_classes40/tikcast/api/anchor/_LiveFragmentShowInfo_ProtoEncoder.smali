.class public final Ltikcast/api/anchor/_LiveFragmentShowInfo_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Ltikcast/api/anchor/LiveFragmentShowInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Ltikcast/api/anchor/LiveFragmentShowInfo;)V
    .locals 6

    iget-object v0, p1, Ltikcast/api/anchor/LiveFragmentShowInfo;->icon:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {p0, v5, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, p1, Ltikcast/api/anchor/LiveFragmentShowInfo;->desc:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {p0, v4, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p1, Ltikcast/api/anchor/LiveFragmentShowInfo;->subTitle:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p1, Ltikcast/api/anchor/LiveFragmentShowInfo;->popUpPageInfo:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v3, p1, Ltikcast/api/anchor/LiveFragmentShowInfo;->singleGiftHighlightShowInfo:Ltikcast/api/anchor/SingleGiftHighlightShowInfo;

    if-eqz v3, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v5}, LX/0YE9;->LJI(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v4}, LX/0YE9;->LJI(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LX/0Tqi;->LJ(I)V

    iget-boolean v0, v3, Ltikcast/api/anchor/SingleGiftHighlightShowInfo;->isHashtagChallenge:Z

    invoke-virtual {p0, v5, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget-boolean v0, v3, Ltikcast/api/anchor/SingleGiftHighlightShowInfo;->includeBeansGift:Z

    invoke-virtual {p0, v4, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    :cond_0
    const/4 v1, 0x6

    iget-object v0, p1, Ltikcast/api/anchor/LiveFragmentShowInfo;->businessShowInfo:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v0, p1, Ltikcast/api/anchor/LiveFragmentShowInfo;->name:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ltikcast/api/anchor/LiveFragmentShowInfo;

    invoke-static {p1, p2}, Ltikcast/api/anchor/_LiveFragmentShowInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/api/anchor/LiveFragmentShowInfo;)V

    return-void
.end method
