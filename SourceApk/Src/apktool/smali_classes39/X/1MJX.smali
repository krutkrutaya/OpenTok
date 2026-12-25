.class public final LX/1MJX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tools/detail/IStickerReuseSvcService;

.field public final LIZIZ:LX/1LU2;

.field public final LIZJ:LX/1LU0;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1MJX;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/voiceconversion/repo/StickerReuseSvcService;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/detail/IStickerReuseSvcService;

    new-instance v1, LX/1LU2;

    invoke-direct {v1}, LX/1LU2;-><init>()V

    new-instance v0, LX/1LU0;

    invoke-direct {v0}, LX/1LU0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1MJX;->LIZ:Lcom/ss/android/ugc/aweme/tools/detail/IStickerReuseSvcService;

    iput-object v1, p0, LX/1MJX;->LIZIZ:LX/1LU2;

    iput-object v0, p0, LX/1MJX;->LIZJ:LX/1LU0;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x65d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MJX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MJX;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;Lcom/bytedance/router/SmartRoute;Z)V
    .locals 10

    invoke-static {}, LX/07aD;->LIZ()Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;->effectPageEnable:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p5}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz p3, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-class v6, Lcom/ss/android/ugc/aweme/tools/IStickerPropDetailService;

    const/4 v7, 0x0

    const/16 p0, 0xe

    const/4 v5, 0x0

    move v8, v7

    move v9, v7

    move-object p1, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/IStickerPropDetailService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/IStickerPropDetailService;->LIZ()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p4, :cond_1

    new-instance v3, LX/12UD;

    const-string v0, "effect"

    invoke-direct {v3, v0, v1, v4}, LX/12UD;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Bundle;)V

    new-instance v4, LX/1OVH;

    const-string p0, "anchor_effect"

    const-string p1, "anchor"

    move-object v9, p2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v11}, LX/1OVH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, LX/12UD;->LJFF:LX/1OVH;

    if-eqz p6, :cond_0

    new-instance v1, LX/11vC;

    invoke-direct {v1}, LX/11vC;-><init>()V

    sget-object v0, LX/11vJ;->SEVEN:LX/11vJ;

    iput-object v0, v1, LX/11vC;->LJII:LX/11vJ;

    invoke-virtual {v1, v2}, LX/11vC;->LIZIZ(Z)V

    invoke-virtual {v1}, LX/11vC;->LIZ()LX/11xY;

    move-result-object v0

    iput-object v0, v3, LX/12UD;->LJ:LX/11xY;

    :cond_0
    invoke-interface {p4, v3}, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;->dk2(LX/12UD;)V

    return-void

    :catch_0
    :cond_1
    invoke-virtual {p5}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0FQM;Lcom/bytedance/router/SmartRoute;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const-string v3, "feed_component"

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    invoke-interface {p1}, LX/0FQM;->x3()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;

    :cond_2
    :goto_0
    const/4 v7, 0x0

    move-object v6, p2

    move-object v1, p0

    invoke-static/range {v1 .. v7}, LX/1MJX;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;Lcom/bytedance/router/SmartRoute;Z)V

    return-void

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method
