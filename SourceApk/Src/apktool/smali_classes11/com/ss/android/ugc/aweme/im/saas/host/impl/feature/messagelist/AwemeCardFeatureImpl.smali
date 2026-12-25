.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/messagelist/AwemeCardFeatureImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/AwemeCardFeature;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0w3I;
    .locals 1

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LIZJ()LX/0w3I;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
    .locals 1

    const-string v0, "c9946.d0116"

    invoke-static {v0, p1, p2}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0Eoa;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/Object;)LX/0wNx;
    .locals 7

    move-object v6, p4

    move-object v3, p3

    move-object v5, p7

    move-object v4, p2

    check-cast v4, LX/0veb;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_0
    instance-of v0, v6, LX/0HsB;

    if-eqz v0, :cond_0

    check-cast v6, LX/0HsB;

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-object v0, p6

    move-object v1, p5

    move-object v2, p1

    invoke-static/range {v0 .. v6}, LX/0w0R;->LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0veb;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0HsB;)LX/0wNx;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v3, v1

    goto :goto_0
.end method

.method public final LJFF()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMAwemeSideMessageStatusReusedSkeletonUISlot;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Z)LX/1ITG;
    .locals 6

    new-instance v0, LX/1ITG;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1ITG;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
