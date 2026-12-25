.class public final LX/1Y3I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07qB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07qB<",
        "Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1Y3I;->LL:Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    iput-object v0, p0, LX/1Y3I;->LL:Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    :cond_0
    iget-object v0, p0, LX/1Y3I;->LL:Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    return-object v0
.end method
