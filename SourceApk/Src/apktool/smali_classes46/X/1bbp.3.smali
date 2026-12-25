.class public final LX/1bbp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bbq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmAnchorGate;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1bbp;

    const-class v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmAnchorGate;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmAnchorGate;

    sput-object v0, LX/1bbp;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmAnchorGate;

    return-void
.end method
