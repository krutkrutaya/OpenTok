.class public final Lwebcast/im/_MultiGuestBizSpotExtra_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/im/MultiGuestBizSpotExtra;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/im/MultiGuestBizSpotExtra;
    .locals 8

    new-instance v7, Lwebcast/im/MultiGuestBizSpotExtra;

    invoke-direct {v7}, Lwebcast/im/MultiGuestBizSpotExtra;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    new-instance v5, Lwebcast/im/JustDanceExtra;

    invoke-direct {v5}, Lwebcast/im/JustDanceExtra;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v6, :cond_1

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    iput-object v5, v7, Lwebcast/im/MultiGuestBizSpotExtra;->justDanceExtra:Lwebcast/im/JustDanceExtra;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lwebcast/im/_SoundWareEffectExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/SoundWareEffectExtra;

    move-result-object v0

    iput-object v0, v7, Lwebcast/im/MultiGuestBizSpotExtra;->soundWareEffectExtra:Lwebcast/im/SoundWareEffectExtra;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3, v4}, LX/0Hat;->LJ(J)V

    return-object v7
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/im/MultiGuestBizSpotExtra;

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/im/_MultiGuestBizSpotExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/MultiGuestBizSpotExtra;

    move-result-object v0

    return-object v0
.end method
