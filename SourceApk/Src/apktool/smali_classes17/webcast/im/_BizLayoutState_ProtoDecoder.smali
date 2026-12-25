.class public final Lwebcast/im/_BizLayoutState_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/im/BizLayoutState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/im/BizLayoutState;
    .locals 8

    new-instance v7, Lwebcast/im/BizLayoutState;

    invoke-direct {v7}, Lwebcast/im/BizLayoutState;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwebcast/im/_BizLayoutExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/BizLayoutExtra;

    move-result-object v0

    iput-object v0, v7, Lwebcast/im/BizLayoutState;->bizLayoutExtra:Lwebcast/im/BizLayoutExtra;

    goto :goto_0

    :cond_1
    new-instance v5, Lwebcast/im/CoHostBizLayoutExtra;

    invoke-direct {v5}, Lwebcast/im/CoHostBizLayoutExtra;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v6, :cond_2

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    iput-object v5, v7, Lwebcast/im/BizLayoutState;->coHostBizLayoutExtra:Lwebcast/im/CoHostBizLayoutExtra;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lwebcast/im/_MultiGuestBizLayoutExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/MultiGuestBizLayoutExtra;

    move-result-object v0

    iput-object v0, v7, Lwebcast/im/BizLayoutState;->multiGuestBizLayoutExtra:Lwebcast/im/MultiGuestBizLayoutExtra;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v3, v4}, LX/0Hat;->LJ(J)V

    return-object v7
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/im/BizLayoutState;

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/im/_BizLayoutState_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/BizLayoutState;

    move-result-object v0

    return-object v0
.end method
