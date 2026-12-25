.class public final Lwebcast/api/feed/_LiveTab_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/api/feed/LiveTab;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/api/feed/LiveTab;
    .locals 5

    new-instance v4, Lwebcast/api/feed/LiveTab;

    invoke-direct {v4}, Lwebcast/api/feed/LiveTab;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwebcast/api/feed/_LiveTabMG_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/LiveTabMG;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/feed/LiveTab;->liveTabMg:Lwebcast/api/feed/LiveTabMG;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/feed/LiveTab;->content:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/feed/LiveTab;->name:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/api/feed/LiveTab;->type:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwebcast/api/feed/LiveTab;

    iget-object v0, p1, Lwebcast/api/feed/LiveTab;->liveTabMg:Lwebcast/api/feed/LiveTabMG;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/feed/LiveTabMG;->topLive:Lwebcast/api/feed/TabMGTopLive;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwebcast/api/feed/_TabMGTopLive_ProtoDecoder;->LJ(Lwebcast/api/feed/TabMGTopLive;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/api/feed/_LiveTab_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/LiveTab;

    move-result-object v0

    return-object v0
.end method
