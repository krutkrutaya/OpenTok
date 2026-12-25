.class public final Lwebcast/data/multi_guest_play/_ExecutorParams_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/multi_guest_play/ExecutorParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/ExecutorParams;
    .locals 5

    new-instance v4, Lwebcast/data/multi_guest_play/ExecutorParams;

    invoke-direct {v4}, Lwebcast/data/multi_guest_play/ExecutorParams;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_PlayInfoBarParams_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlayInfoBarParams;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multi_guest_play/ExecutorParams;->playInfoBar:Lwebcast/data/multi_guest_play/PlayInfoBarParams;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_PlayNameCapsuleParams_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlayNameCapsuleParams;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multi_guest_play/ExecutorParams;->nameCapsule:Lwebcast/data/multi_guest_play/PlayNameCapsuleParams;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_PlayAnimationParams_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlayAnimationParams;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multi_guest_play/ExecutorParams;->animation:Lwebcast/data/multi_guest_play/PlayAnimationParams;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_PlayPanelParams_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlayPanelParams;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multi_guest_play/ExecutorParams;->panel:Lwebcast/data/multi_guest_play/PlayPanelParams;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwebcast/data/multi_guest_play/ExecutorParams;

    iget-object v0, p1, Lwebcast/data/multi_guest_play/ExecutorParams;->nameCapsule:Lwebcast/data/multi_guest_play/PlayNameCapsuleParams;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_PlayNameCapsuleParams_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/PlayNameCapsuleParams;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/multi_guest_play/_ExecutorParams_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/ExecutorParams;

    move-result-object v0

    return-object v0
.end method
