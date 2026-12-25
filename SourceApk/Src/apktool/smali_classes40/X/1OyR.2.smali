.class public final LX/1OyR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/feed/exp/PreviewEndLiveOptimizeConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1OyR;

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/exp/PreviewEndLiveOptimizeConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x1388

    invoke-direct {v4, v2, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/exp/PreviewEndLiveOptimizeConfig;-><init>(ZZJ)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "preview_live_end_optimize"

    const-class v1, Lcom/ss/android/ugc/aweme/feed/exp/PreviewEndLiveOptimizeConfig;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/exp/PreviewEndLiveOptimizeConfig;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, LX/1OyR;->LIZ:Lcom/ss/android/ugc/aweme/feed/exp/PreviewEndLiveOptimizeConfig;

    return-void
.end method
