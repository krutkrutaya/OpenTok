.class public final LX/0Bp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;


# static fields
.field public static final LIZIZ:LX/0Bp1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bp1;

    invoke-direct {v0}, LX/0Bp1;-><init>()V

    sput-object v0, LX/0Bp1;->LIZIZ:LX/0Bp1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    iput-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;
    .locals 3

    const-string v2, ""

    iget-object v1, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    const/16 v0, 0xc

    invoke-interface {v1, p1, p2, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LIZLLL(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJ(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJ(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJII(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/profile/model/User;ZZLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    move-object v7, p7

    move v6, p6

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/profile/model/User;ZZLjava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Landroid/widget/FrameLayout;)LX/1ZXW;
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJIIJ(Landroid/widget/FrameLayout;)LX/1ZXW;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL()LX/0Irv;
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJIIL()LX/0Irv;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/profile/model/User;ZZ)V
    .locals 7

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    move v6, p6

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/profile/model/User;ZZ)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJIILL(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILLIIL(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)LX/064S;
    .locals 8

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    move-object v7, p7

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v6, p6

    move v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)LX/064S;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()LX/0OA3;
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJIIZILJ()LX/0OA3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;ILjava/lang/String;)V

    return-void
.end method

.method public final LJIJI()LX/0OA3;
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJIJI()LX/0OA3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Od(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bp1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->Od(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
