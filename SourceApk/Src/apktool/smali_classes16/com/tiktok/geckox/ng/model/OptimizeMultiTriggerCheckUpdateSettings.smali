.class public final Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delay:I

.field public final enabled:Z

.field public final interval:I

.field public final whitelist:Lcom/tiktok/geckox/ng/model/SkipCacheList;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x258

    const/16 v0, 0xf

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;-><init>(ZIILcom/tiktok/geckox/ng/model/SkipCacheList;)V

    return-void
.end method

.method public constructor <init>(ZIILcom/tiktok/geckox/ng/model/SkipCacheList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;->enabled:Z

    iput p2, p0, Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;->delay:I

    iput p3, p0, Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;->interval:I

    iput-object p4, p0, Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;->whitelist:Lcom/tiktok/geckox/ng/model/SkipCacheList;

    return-void
.end method
