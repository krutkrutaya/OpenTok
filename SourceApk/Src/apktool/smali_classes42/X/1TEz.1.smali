.class public final LX/1TEz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;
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

.method public static LIZ()Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;
    .locals 9

    new-instance v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    sget-object v1, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->DISABLED:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    sget-object v2, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->SPI_ABSENT:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-object v0
.end method
