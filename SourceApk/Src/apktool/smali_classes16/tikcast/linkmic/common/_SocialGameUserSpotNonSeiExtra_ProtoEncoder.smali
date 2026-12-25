.class public final Ltikcast/linkmic/common/_SocialGameUserSpotNonSeiExtra_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Ltikcast/linkmic/common/SocialGameUserSpotNonSeiExtra;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ltikcast/linkmic/common/SocialGameUserSpotNonSeiExtra;

    iget v2, p2, Ltikcast/linkmic/common/SocialGameUserSpotNonSeiExtra;->gameScore:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v2}, LX/0Tqi;->LIZJ(I)V

    return-void
.end method
