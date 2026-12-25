.class public final LX/1aTS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ilasdk/api/PickAssetSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)Lcom/bytedance/ilasdk/api/PickAssetSource;
    .locals 5

    invoke-static {}, Lcom/bytedance/ilasdk/api/PickAssetSource;->values()[Lcom/bytedance/ilasdk/api/PickAssetSource;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/api/PickAssetSource;->getJniValue()I

    move-result v0

    if-eq v0, p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bytedance/ilasdk/api/PickAssetSource;->MATCHED:Lcom/bytedance/ilasdk/api/PickAssetSource;

    :cond_1
    return-object v1
.end method
