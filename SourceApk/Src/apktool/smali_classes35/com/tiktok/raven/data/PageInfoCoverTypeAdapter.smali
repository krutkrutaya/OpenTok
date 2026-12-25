.class public final Lcom/tiktok/raven/data/PageInfoCoverTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/tiktok/raven/data/PageInfoCoverType;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->STRING:LX/03FE;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    sget-object v1, Lcom/tiktok/raven/data/PageInfoCoverType;->FULL:Lcom/tiktok/raven/data/PageInfoCoverType;

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/tiktok/raven/data/PageInfoCoverType;->PARTIAL:Lcom/tiktok/raven/data/PageInfoCoverType;

    invoke-virtual {v1}, Lcom/tiktok/raven/data/PageInfoCoverType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/tiktok/raven/data/PageInfoCoverType;->FULL:Lcom/tiktok/raven/data/PageInfoCoverType;

    return-object v1
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/tiktok/raven/data/PageInfoCoverType;

    if-nez p2, :cond_0

    sget-object p2, Lcom/tiktok/raven/data/PageInfoCoverType;->FULL:Lcom/tiktok/raven/data/PageInfoCoverType;

    :cond_0
    invoke-virtual {p2}, Lcom/tiktok/raven/data/PageInfoCoverType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    return-void
.end method
