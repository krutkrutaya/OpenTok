.class public final Lwebcast/api/room/_ColorCorrections_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/api/room/ColorCorrections;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lwebcast/api/room/ColorCorrections;)V
    .locals 3

    iget-wide v1, p1, Lwebcast/api/room/ColorCorrections;->gamma:D

    const/4 v0, 0x1

    invoke-static {p0, v0, v1, v2}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    const/4 v2, 0x2

    iget-wide v0, p1, Lwebcast/api/room/ColorCorrections;->brightness:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    const/4 v2, 0x3

    iget-wide v0, p1, Lwebcast/api/room/ColorCorrections;->contrast:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    const/4 v2, 0x4

    iget-wide v0, p1, Lwebcast/api/room/ColorCorrections;->saturation:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    const/4 v2, 0x5

    iget-wide v0, p1, Lwebcast/api/room/ColorCorrections;->hueShift:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    const/4 v2, 0x6

    iget-wide v0, p1, Lwebcast/api/room/ColorCorrections;->opacity:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    const/4 v2, 0x7

    iget-wide v0, p1, Lwebcast/api/room/ColorCorrections;->addColor:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    const/16 v2, 0x8

    iget-wide v0, p1, Lwebcast/api/room/ColorCorrections;->mulColor:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwebcast/api/room/ColorCorrections;

    invoke-static {p1, p2}, Lwebcast/api/room/_ColorCorrections_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/api/room/ColorCorrections;)V

    return-void
.end method
