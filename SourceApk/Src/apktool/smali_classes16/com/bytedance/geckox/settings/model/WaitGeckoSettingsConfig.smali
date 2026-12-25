.class public final Lcom/bytedance/geckox/settings/model/WaitGeckoSettingsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z

.field public final timeout:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0}, Lcom/bytedance/geckox/settings/model/WaitGeckoSettingsConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/geckox/settings/model/WaitGeckoSettingsConfig;->enabled:Z

    iput p2, p0, Lcom/bytedance/geckox/settings/model/WaitGeckoSettingsConfig;->timeout:I

    return-void
.end method
