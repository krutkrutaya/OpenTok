.class public final LX/1DJs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/tiktok/raven/data/PageInfo;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->responseType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/tiktok/raven/data/PageInfo;->refreshBodyOnly:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tiktok/raven/data/PageInfo;->coverType:Lcom/tiktok/raven/data/PageInfoCoverType;

    sget-object v0, Lcom/tiktok/raven/data/PageInfoCoverType;->PARTIAL:Lcom/tiktok/raven/data/PageInfoCoverType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->protocolVersion:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
