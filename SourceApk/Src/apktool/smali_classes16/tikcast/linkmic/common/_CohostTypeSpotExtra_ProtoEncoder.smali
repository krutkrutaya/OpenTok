.class public final Ltikcast/linkmic/common/_CohostTypeSpotExtra_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Ltikcast/linkmic/common/CohostTypeSpotExtra;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/CohostTypeSpotExtra;)V
    .locals 3

    iget-boolean v1, p1, Ltikcast/linkmic/common/CohostTypeSpotExtra;->isEnlarged:Z

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    iget v1, p1, Ltikcast/linkmic/common/CohostTypeSpotExtra;->contentType:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget v1, p1, Ltikcast/linkmic/common/CohostTypeSpotExtra;->preEnlargeSpotId:I

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    return-void
.end method

.method public static LIZJ(Ltikcast/linkmic/common/CohostTypeSpotExtra;)I
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, LX/0YE9;->LJI(I)I

    move-result v2

    const/4 v1, 0x2

    iget v0, p0, Ltikcast/linkmic/common/CohostTypeSpotExtra;->contentType:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v1, 0x3

    iget v0, p0, Ltikcast/linkmic/common/CohostTypeSpotExtra;->preEnlargeSpotId:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ltikcast/linkmic/common/CohostTypeSpotExtra;

    invoke-static {p1, p2}, Ltikcast/linkmic/common/_CohostTypeSpotExtra_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/CohostTypeSpotExtra;)V

    return-void
.end method
