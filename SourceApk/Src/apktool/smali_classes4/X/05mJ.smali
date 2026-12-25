.class public final LX/05mJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05lV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05lV<",
        "LX/05mM<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
        "LX/05hD;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05mM;)V
    .locals 10

    iget-object v1, p1, LX/05mM;->LIZIZ:Ljava/lang/Object;

    iget-object v3, p1, LX/05mM;->LIZLLL:Ljava/lang/Object;

    check-cast v3, LX/05hD;

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "realtime_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/05hD;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/05hD;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v1, :cond_2

    const-class v4, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9, v1}, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;->LJIIIZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-static {v2}, LX/0u10;->LIZJ(Ljava/lang/String;)V

    sget-object v1, LX/0u10;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "ucp_first_track_id"

    invoke-virtual {v3, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    sget-object v1, LX/0u10;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "ucp_track_id"

    invoke-virtual {v3, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
