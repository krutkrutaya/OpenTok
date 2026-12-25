.class public final LX/1RiG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RiF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1RiG;

    const-class v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;

    sput-object v0, LX/1RiG;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;

    return-void
.end method
