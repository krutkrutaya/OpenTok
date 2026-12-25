.class public final Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;
.super Lcom/ss/android/ugc/aweme/channel/share/model/PureLogicChannel;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0K8p;

.field public LLJJIJIL:Z

.field public LLJJJ:LX/1VG3;

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/channel/share/model/PureLogicChannel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJIJI:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJIJIIJIL:LX/0K8p;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v2

    new-instance v1, LX/1VA3;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/1VA3;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    invoke-interface {v2, v1}, LX/086p;->LJFF(LX/1VA3;)LX/1VAK;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJIJIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJJIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIILL(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    if-eqz p1, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz p2, :cond_0

    const v0, 0x7f010586

    iput v0, v1, LX/05Dm;->LIZ:I

    :goto_0
    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0104cd

    iput v0, v1, LX/05Dm;->LIZ:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "rank_num"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "button_type"

    const-string v0, "airplane"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, LX/0MyA;->LJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJJIL:Z

    :cond_0
    return-void
.end method

.method public final LJJJJJ(Landroid/content/Context;LX/0QHS;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z
    .locals 22

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJIJI:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "clicked_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJIJIIJIL:LX/0K8p;

    if-eqz v1, :cond_0

    const-string v0, "icon"

    invoke-interface {v1, v4, v5, v0}, LX/0K8p;->LJ(JLjava/lang/String;)V

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object/from16 v2, p2

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJIJI:Ljava/lang/String;

    const-string v0, "click_shareim_button"

    invoke-static {v2, v1, v0, v7, v7}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return v9

    :cond_1
    invoke-static {v2}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    const/4 v11, 0x0

    if-nez v5, :cond_2

    return v11

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJIJIL:Z

    if-nez v0, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117804

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return v9

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "button_type"

    const-string v0, "airplane"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, LX/0MyA;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJIJIIJIL:LX/0K8p;

    if-eqz v4, :cond_4

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    new-instance v10, LX/1VG4;

    invoke-direct {v10, v3}, LX/1VG4;-><init>(Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;)V

    const-string v21, "more_tiktok_contacts"

    move-object v8, v7

    move-object v12, v7

    move v13, v11

    move v14, v9

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v7

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    invoke-interface/range {v4 .. v21}, LX/0K8p;->LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0R2i;Ljava/util/Set;ZLX/1V9S;ZLX/0Qyy;ZZZZLjava/lang/Boolean;ZZZLjava/lang/String;)LX/036K;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    :cond_4
    const-string v0, "chat_merge"

    invoke-static {v0}, LX/0MUH;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "ad_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Hw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v9, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/log/FeedRawAdLogUtilsImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/log/FeedRawAdLogUtilsApi;

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/log/FeedRawAdLogUtilsApi;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    :cond_5
    const-string v1, "draw_ad"

    const-string v0, "share"

    invoke-static {v1, v0, v7}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-static {v3}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    invoke-static {v3}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIZ()V

    :cond_6
    return v9
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "chat_merge"

    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 1

    const v0, 0x7f1171cc

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
