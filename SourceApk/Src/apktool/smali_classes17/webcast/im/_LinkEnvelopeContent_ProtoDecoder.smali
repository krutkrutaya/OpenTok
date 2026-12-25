.class public final Lwebcast/im/_LinkEnvelopeContent_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/im/LinkEnvelopeContent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/im/LinkEnvelopeContent;
    .locals 5

    new-instance v4, Lwebcast/im/LinkEnvelopeContent;

    invoke-direct {v4}, Lwebcast/im/LinkEnvelopeContent;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/16 v0, 0xa

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ltikcast/linkmic/common/_LinkEnvelopeMessagePayload_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/LinkEnvelopeMessagePayload;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/LinkEnvelopeContent;->messagePayload:Ltikcast/linkmic/common/LinkEnvelopeMessagePayload;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ltikcast/linkmic/common/_LinkUserIdentity_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/LinkUserIdentity;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/LinkEnvelopeContent;->receiver:Ltikcast/linkmic/common/LinkUserIdentity;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ltikcast/linkmic/common/_LinkUserIdentity_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/LinkUserIdentity;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/LinkEnvelopeContent;->sender:Ltikcast/linkmic/common/LinkUserIdentity;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/im/LinkEnvelopeContent;

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/im/_LinkEnvelopeContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/LinkEnvelopeContent;

    move-result-object v0

    return-object v0
.end method
