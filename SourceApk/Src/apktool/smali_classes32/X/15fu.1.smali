.class public final LX/15fu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0SCA;
    .locals 5

    invoke-static {}, LX/0SCA;->values()[LX/0SCA;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0SCA;->isAssetsRedDot()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/15fu;->LIZIZ()Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ft;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15ft;->LIZIZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJJJJIL:LX/0SCA;

    return-object v1
.end method

.method public static LIZIZ()Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    return-object v0
.end method
