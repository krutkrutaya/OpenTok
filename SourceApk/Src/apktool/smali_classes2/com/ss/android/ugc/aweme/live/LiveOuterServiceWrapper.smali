.class public final Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/live/ILiveOuterService;


# instance fields
.field public final LIZ:LX/03SM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03SM;

    invoke-direct {v0}, LX/03SM;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    return-void
.end method


# virtual methods
.method public final A3()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->A3()Z

    move-result v0

    return v0
.end method

.method public final A4()LX/0N5s;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0N5t;

    invoke-direct {v0}, LX/0N5t;-><init>()V

    return-object v0
.end method

.method public final A5()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->A5()Z

    move-result v0

    return v0
.end method

.method public final Af(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/ItemTab;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->Af(Ljava/util/List;)V

    return-void
.end method

.method public final B3(Lcom/bytedance/bpea/cert/token/TokenCert;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/ss/android/ugc/aweme/live/smoothhost/BottomTabManager;->LJII:Lcom/bytedance/bpea/cert/token/TokenCert;

    return-void
.end method

.method public final B4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->B4()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final B5(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->B5(Ljava/lang/String;)V

    return-void
.end method

.method public final C3(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->C3(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final C4()LX/0hjO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->C4()LX/0hjO;

    move-result-object v0

    return-object v0
.end method

.method public final C5()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->C5()V

    return-void
.end method

.method public final D3(JLjava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03SM;->D3(JLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final D4(LX/0hH2;)Landroidx/fragment/app/DialogFragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->D4(LX/0hH2;)Landroidx/fragment/app/DialogFragment;

    move-result-object v0

    return-object v0
.end method

.method public final D5()LX/17RB;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/17Qk;->LIZ:LX/17Qk;

    return-object v0
.end method

.method public final E3()LX/05xy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->E3()LX/05xy;

    move-result-object v0

    return-object v0
.end method

.method public final E4()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->E4()Z

    move-result v0

    return v0
.end method

.method public final E5(Ljava/lang/String;LX/07Lt;)LX/0Iyq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Iyr;

    invoke-direct {v0, p1, p2}, LX/0Iyr;-><init>(Ljava/lang/String;LX/07Lt;)V

    return-object v0
.end method

.method public final F3()LX/0PT4;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1XYJ;

    invoke-direct {v0}, LX/1XYJ;-><init>()V

    return-object v0
.end method

.method public final F4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OFw;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final F5()LX/06eO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->F5()LX/06eO;

    sget-object v0, LX/06eR;->LIZ:LX/06eR;

    return-object v0
.end method

.method public final G3()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0SSI;->LJIIIIZZ(Z)I

    move-result v0

    return v0
.end method

.method public final G4(LX/0FRU;)LX/0FRX;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;-><init>(LX/0FRS;)V

    return-object v0
.end method

.method public final G5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H3()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final H4()LX/063r;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/063s;->LIZ:LX/063s;

    return-object v0
.end method

.method public final H5(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabBusinessInterceptorBlockListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabBusinessInterceptorBlockListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabBusinessInterceptorBlockListSetting;->getValue()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final I3()LX/04CY;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04Cb;

    invoke-direct {v0}, LX/04Cb;-><init>()V

    return-object v0
.end method

.method public final I4()LX/1M3M;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->I4()LX/1M3M;

    move-result-object v0

    return-object v0
.end method

.method public final I5()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->I5()Z

    move-result v0

    return v0
.end method

.method public final J3(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->J3(Ljava/util/Map;)V

    return-void
.end method

.method public final J4()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0gRv;->LIZ:Z

    return v0
.end method

.method public final J5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->J5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final K3()LX/1M6P;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->K3()LX/1M6P;

    move-result-object v0

    return-object v0
.end method

.method public final K4(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->K4(Landroid/content/Context;)V

    return-void
.end method

.method public final K5()LX/08D5;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08D7;->LJ:LX/08D7;

    return-object v0
.end method

.method public final L3(Z)LX/0713;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->L3(Z)LX/0713;

    move-result-object v0

    return-object v0
.end method

.method public final L4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->L4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0
.end method

.method public final L5(Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2}, LX/03SM;->L5(Landroid/os/Bundle;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v8, p11

    move-object/from16 v7, p10

    move-object/from16 v6, p9

    move-object/from16 v5, p8

    move-object v3, p3

    move-object v2, p2

    move-object/from16 v4, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, LX/03SM;->p5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0ANd;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/1OvX;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OvW;->LIZ:LX/1OvW;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v5, p6

    move-object v3, p3

    move-object v6, p7

    move-object v1, p2

    invoke-virtual/range {v0 .. v6}, LX/03SM;->o3(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLLLZIL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->LLLLZIL()Z

    move-result v0

    return v0
.end method

.method public final LLLLZLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/InteractServiceDel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LLLLZLL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LLLLZLLIL(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/InteractServiceDel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LLLLZLLIL(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LLLLZLLLI(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/InteractServiceDel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LLLLZLLLI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LLLZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->LLLZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LLLZI(Landroidx/fragment/app/Fragment;ILandroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2, p3}, LX/03SM;->LLLZI(Landroidx/fragment/app/Fragment;ILandroid/net/Uri;)V

    return-void
.end method

.method public final LLLZIIL(Landroid/app/Activity;ILandroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2, p3}, LX/03SM;->LLLZIIL(Landroid/app/Activity;ILandroid/net/Uri;)V

    return-void
.end method

.method public final LLLZIL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    return v0
.end method

.method public final M3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/03SM;->Z2(Ljava/util/List;Z)V

    return-void
.end method

.method public final M4()LX/054q;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/054r;->LIZJ:LX/054r;

    return-object v0
.end method

.method public final M5(Ljava/lang/String;)V
    .locals 3

    const v0, 0x11940

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    const v0, 0x3001b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->M5(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public final N3()LX/06xn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06xe;->LIZ:LX/06xq;

    return-object v0
.end method

.method public final N4()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final N5()Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/liveevent/LiveEventOuterService;->LIZ:Lcom/ss/android/ugc/aweme/live/liveevent/LiveEventOuterService;

    return-object v0
.end method

.method public final Nr()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->Nr()V

    return-void
.end method

.method public final O2(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2}, LX/03SM;->O2(ILorg/json/JSONObject;)V

    return-void
.end method

.method public final O3()LX/1VGp;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/16JF;->LIZ:LX/16JF;

    return-object v0
.end method

.method public final O4()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->O4()V

    return-void
.end method

.method public final O5()LX/0StM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0StN;->LIZ:LX/0StN;

    return-object v0
.end method

.method public final P2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->P2()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final P3(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2}, LX/03SM;->P3(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final P4()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->P4()Z

    move-result v0

    return v0
.end method

.method public final P5(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->P5(Z)V

    return-void
.end method

.method public final Q2()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->Q2()Z

    move-result v0

    return v0
.end method

.method public final Q3(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->Q3(Ljava/lang/String;)V

    return-void
.end method

.method public final Q4(LX/1OLH;)LX/0IX0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->Q4(LX/1OLH;)LX/0IX0;

    move-result-object v0

    return-object v0
.end method

.method public final Q5()LX/0Db2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->Q5()LX/0Db2;

    move-result-object v0

    return-object v0
.end method

.method public final Qk(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Iry;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final R2()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final R3()LX/07oR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;

    return-object v0
.end method

.method public final R4()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final R5()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Rr()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->Rr()Z

    move-result v0

    return v0
.end method

.method public final S2()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->S2()Z

    move-result v0

    return v0
.end method

.method public final S3(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeatures;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->S3(Ljava/util/Map;)V

    return-void
.end method

.method public final S4(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->S4(Landroid/content/Context;)V

    return-void
.end method

.method public final S5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2}, LX/03SM;->S5(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Sp()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->Sp()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final T2()LX/13y2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0r8B;->LIZ:LX/0r88;

    return-object v0
.end method

.method public final T3()LX/07zw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07zz;->LLJJJJLIIL:LX/07zz;

    return-object v0
.end method

.method public final T4(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2}, LX/03SM;->T4(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final T5()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->T5()V

    return-void
.end method

.method public final U2()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->U2()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final U3(LX/0a6L;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->U3(LX/0a6L;)V

    return-void
.end method

.method public final U4()LX/04zN;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04zT;->LJ:LX/04zT;

    return-object v0
.end method

.method public final U5()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final Uo(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2}, LX/03SM;->Uo(ZZ)V

    return-void
.end method

.method public final V2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->V2()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final V3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->V3(Ljava/util/List;)V

    return-void
.end method

.method public final V4()LX/07TK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07TK<",
            "+",
            "LX/0Jd8;",
            "+",
            "LX/0JPr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/07V1;

    invoke-direct {v0}, LX/07V1;-><init>()V

    return-object v0
.end method

.method public final V5()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final W2(LX/07yo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->W2(LX/07yo;)V

    return-void
.end method

.method public final W3()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final W4()LX/0B8I;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/InteractServiceDel;

    return-object v0
.end method

.method public final W5()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Cww;->LIZLLL()V

    return-void
.end method

.method public final X2()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->X2()Z

    move-result v0

    return v0
.end method

.method public final X3(Ljava/lang/String;Ljava/util/List;LX/0lyf;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2, p3}, LX/03SM;->X3(Ljava/lang/String;Ljava/util/List;LX/0lyf;)V

    return-void
.end method

.method public final X4(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2}, LX/03SM;->X4(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void
.end method

.method public final X5(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->X5(Ljava/util/Map;)V

    return-void
.end method

.method public final Y2()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Y3()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Y4()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->Y4()Z

    move-result v0

    return v0
.end method

.method public final Y5(LX/0hH2;)Landroidx/fragment/app/DialogFragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->Y5(LX/0hH2;)Landroidx/fragment/app/DialogFragment;

    move-result-object v0

    return-object v0
.end method

.method public final Z2(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/03SM;->Z2(Ljava/util/List;Z)V

    return-void
.end method

.method public final Z3()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->Z3()Z

    move-result v0

    return v0
.end method

.method public final Z4(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Cww;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Z5()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->Z5()I

    move-result v0

    return v0
.end method

.method public final a3()LX/04D9;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04DG;->LIZ:LX/04DG;

    return-object v0
.end method

.method public final a4()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->initDesignManager()V

    return-void
.end method

.method public final a5(JZZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03SM;->a5(JZZ)V

    return-void
.end method

.method public final a6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->a6()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->b3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0
.end method

.method public final b4()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PYZ;->LIZIZ()V

    return-void
.end method

.method public final b5()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->b5()Z

    move-result v0

    return v0
.end method

.method public final b6()LX/0IeX;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->b6()LX/0IeX;

    move-result-object v0

    return-object v0
.end method

.method public final bq()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->bq()V

    return-void
.end method

.method public final c3()LX/0J7Z;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0J7a;->LIZ:LX/0J7a;

    return-object v0
.end method

.method public final c4()LX/0Rot;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->c4()LX/0Rot;

    move-result-object v0

    return-object v0
.end method

.method public final c5()LX/0Z55;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1aCu;

    invoke-direct {v0}, LX/1aCu;-><init>()V

    return-object v0
.end method

.method public final c6(Ljava/lang/String;Ljava/lang/String;)LX/1OXA;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2}, LX/03SM;->c6(Ljava/lang/String;Ljava/lang/String;)LX/1OXA;

    move-result-object v0

    return-object v0
.end method

.method public final d3()LX/07oR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;

    return-object v0
.end method

.method public final d4()LX/0TN5;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->d4()LX/0TN5;

    move-result-object v0

    return-object v0
.end method

.method public final d5()LX/0Aeo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->d5()LX/0Aeo;

    move-result-object v0

    return-object v0
.end method

.method public final d6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final dispatchBroadcastSchema(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2, p3}, LX/03SM;->dispatchBroadcastSchema(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final e3()LX/0xXc;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zmk;

    invoke-direct {v0}, LX/0Zmk;-><init>()V

    return-object v0
.end method

.method public final e4(Landroid/app/Activity;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    return v0
.end method

.method public final e5()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->e5()Z

    move-result v0

    return v0
.end method

.method public final e6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->e6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final f3(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->f3(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final f4()LX/0RtG;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RtH;->LIZLLL:LX/0RtH;

    return-object v0
.end method

.method public final f5(Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Z)V
    .locals 6

    const-string v1, "page_index"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LX/03SM;->f5(Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Z)V

    return-void
.end method

.method public final f6(Ljava/lang/Long;LX/0m18;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/03SM;->f6(Ljava/lang/Long;LX/0m18;)V

    return-void
.end method

.method public final g3()LX/1Cvr;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->g3()LX/1Cvr;

    move-result-object v0

    return-object v0
.end method

.method public final g4()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    return v0
.end method

.method public final g5()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->g5()V

    return-void
.end method

.method public final g6()LX/0J6h;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->g6()LX/0J6h;

    sget-object v0, LX/0J6g;->LIZ:LX/0J6i;

    return-object v0
.end method

.method public final generateLivePlayHelper(LX/0Igr;LX/0IYm;)LX/0IX0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2}, LX/03SM;->generateLivePlayHelper(LX/0Igr;LX/0IYm;)LX/0IX0;

    move-result-object v0

    return-object v0
.end method

.method public final getLiveGlobalConfig()LX/0IZF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0ImN;

    invoke-direct {v0}, LX/0ImN;-><init>()V

    return-object v0
.end method

.method public final getLivePreloadService()LX/0Rpn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->getLivePreloadService()LX/0Rpn;

    move-result-object v0

    return-object v0
.end method

.method public final getService(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getStorageList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/0MRd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->getStorageList()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final h3()Lcom/ss/android/ugc/aweme/live/ILiveBDXBridgeService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bzs;->LIZ:LX/0Bzs;

    return-object v0
.end method

.method public final h4(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2}, LX/03SM;->h4(ILjava/lang/String;)V

    return-void
.end method

.method public final h5()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->h5()Z

    move-result v0

    return v0
.end method

.method public final h6()Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->h6()Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;

    move-result-object v0

    return-object v0
.end method

.method public final hasLopBubbleForLog(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->hasLopBubbleForLog(I)V

    return-void
.end method

.method public final hasLopEnterBubbleForLog(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->hasLopEnterBubbleForLog(I)V

    return-void
.end method

.method public final hc()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->hc()V

    return-void
.end method

.method public final hs()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->hs()Z

    move-result v0

    return v0
.end method

.method public final i3()LX/0J7K;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0J7M;->LIZ:LX/0J7M;

    return-object v0
.end method

.method public final i4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->i4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0
.end method

.method public final i5(Landroid/view/ViewGroup;LX/0U7C;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2}, LX/03SM;->i5(Landroid/view/ViewGroup;LX/0U7C;)V

    return-void
.end method

.method public final i6(JLjava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2, p3}, LX/03SM;->i6(JLjava/util/List;)V

    return-void
.end method

.method public final isBroadcastSmoothGoLive()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final isInitedLiveSDK()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->isInitedLiveSDK()Z

    move-result v0

    return v0
.end method

.method public final j3()LX/0Rpx;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->j3()LX/0Rpx;

    move-result-object v0

    return-object v0
.end method

.method public final j4()Lcom/ss/android/ugc/aweme/live/ILiveGeckoLoaderService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Zuu;->LIZ:LX/1Zuu;

    return-object v0
.end method

.method public final j5()LX/0Sio;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->j5()LX/0Sio;

    move-result-object v0

    return-object v0
.end method

.method public final j6()V
    .locals 1

    sget-object v0, LX/0H8E;->LIZJ:LX/0H8E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H8E;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final jm()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->jm()Z

    move-result v0

    return v0
.end method

.method public final jumpLiveSquareWithLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/17nE;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03SM;->jumpLiveSquareWithLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/17nE;)V

    return-void
.end method

.method public final k3()LX/0IBQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IBR;->LIZ:LX/0IBR;

    return-object v0
.end method

.method public final k4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2}, LX/03SM;->k4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k5()LX/03SZ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->k5()LX/03SZ;

    move-result-object v0

    return-object v0
.end method

.method public final k6()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->k6()Z

    move-result v0

    return v0
.end method

.method public final kx()Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->kx()Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    move-result-object v0

    return-object v0
.end method

.method public final l3()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->l3()V

    return-void
.end method

.method public final l4()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->l4()Z

    move-result v0

    return v0
.end method

.method public final l5(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->l5(Ljava/lang/String;)V

    return-void
.end method

.method public final l6(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->l6(Landroid/content/Context;)V

    return-void
.end method

.method public final m3(Z)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->m3(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final m4()LX/0gmw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->m4()LX/0gmw;

    move-result-object v0

    return-object v0
.end method

.method public final m5()LX/1Scy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->m5()LX/1Scy;

    sget-object v0, LX/1Sd2;->LIZ:LX/1Sd2;

    return-object v0
.end method

.method public final m6(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2}, LX/03SM;->m6(J)V

    return-void
.end method

.method public final n3(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, LX/0Cww;->LIZJ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n4(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabBusinessInterceptorAllowListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabBusinessInterceptorAllowListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabBusinessInterceptorAllowListSetting;->getValue()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final n5()LX/1DaX;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->n5()LX/1DaX;

    move-result-object v0

    return-object v0
.end method

.method public final n6()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final bridge synthetic o3(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v3, p3

    move-object v7, p6

    move-object v2, p1

    move-object v6, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LJFF(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o4()LX/0EsV;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Esb;->LIZ:LX/0Esb;

    return-object v0
.end method

.method public final o5(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->o5(Ljava/util/Map;)V

    return-void
.end method

.method public final o6()LX/1ORn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Xju;

    invoke-direct {v0}, LX/1Xju;-><init>()V

    return-object v0
.end method

.method public final onAppLogEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2, p3}, LX/03SM;->onAppLogEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public final p3()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->p3()Z

    move-result v0

    return v0
.end method

.method public final p4()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/RecordLiveSmoothBlackScreenFixSetting;->getEnable()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic p5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)Z
    .locals 12

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v6, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final preloadLiveHighlightVideo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->preloadLiveHighlightVideo(Ljava/util/List;)V

    return-void
.end method

.method public final preloadLiveLibrary()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->preloadLiveLibrary()V

    return-void
.end method

.method public final q3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2, p3}, LX/03SM;->q3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final q4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->q4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0
.end method

.method public final q5()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->q5()Z

    move-result v0

    return v0
.end method

.method public final r3(LX/02LM;Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;)LX/1OjA;
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/03SM;->r3(LX/02LM;Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;)LX/1OjA;

    move-result-object v0

    return-object v0
.end method

.method public final r4(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2}, LX/03SM;->r4(J)V

    return-void
.end method

.method public final r5()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->r5()V

    return-void
.end method

.method public final registerSubSparkPlugin(LX/0BoA;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Cww;->LJ(LX/0BoA;)V

    return-void
.end method

.method public final s3()LX/05nJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->s3()LX/05nJ;

    sget-object v0, LX/05nF;->LIZ:LX/05nL;

    return-object v0
.end method

.method public final s4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->s4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s5()LX/07WQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07WR;->LIZ:LX/07WR;

    return-object v0
.end method

.method public final showCppUnlockGuideDialogV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03SM;->showCppUnlockGuideDialogV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public final startGoLiveForChatGroupWithPreview(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/ViewModelStoreOwner;LX/038Y;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/ViewModelStoreOwner;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/03D3<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LX/03SM;->startGoLiveForChatGroupWithPreview(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/ViewModelStoreOwner;LX/038Y;)V

    return-void
.end method

.method public final startLiveManager()LX/0xXw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->startLiveManager()LX/0xXw;

    move-result-object v0

    return-object v0
.end method

.method public final startOneTapGoLiveForChatGroup(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/os/Bundle;LX/03D3;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "LX/03D3<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/03SM;->startOneTapGoLiveForChatGroup(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/os/Bundle;LX/03D3;)V

    return-void
.end method

.method public final t3(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Mqk;->LJI(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final synthetic t4(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final t5()LX/04UQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->t5()LX/04UQ;

    move-result-object v0

    return-object v0
.end method

.method public final u3()LX/0CSM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->u3()LX/0CSM;

    sget-object v0, LX/0CSL;->LIZ:LX/0CSN;

    return-object v0
.end method

.method public final u4(Landroid/view/View;LX/02LM;)LX/08Cj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08Cl;

    invoke-direct {v0, p1, p2}, LX/08Cl;-><init>(Landroid/view/View;LX/02LM;)V

    return-object v0
.end method

.method public final u5()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->u5()V

    return-void
.end method

.method public final ud()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->ud()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final updateReferrerHostFromKeva(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1}, LX/03SM;->updateReferrerHostFromKeva(Landroid/content/Context;)V

    return-void
.end method

.method public final v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    return-object v0
.end method

.method public final v4()LX/0J7A;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->v4()LX/0J7A;

    move-result-object v0

    return-object v0
.end method

.method public final v5()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->v5()V

    return-void
.end method

.method public final w3()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "cert"

    invoke-static {v0, v1}, LX/0HGm;->LJIILL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w4(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0, p1, p2}, LX/03SM;->w4(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final w5()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->hasTTLiveSDKInitFinish()Z

    move-result v0

    return v0
.end method

.method public final x3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->x3()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final x4()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->x4()V

    return-void
.end method

.method public final x5()LX/0xXm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->x5()LX/0xXm;

    move-result-object v0

    return-object v0
.end method

.method public final y3()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->y3()Z

    move-result v0

    return v0
.end method

.method public final y4()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->y4()V

    return-void
.end method

.method public final y5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->y5()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final z3()LX/04Bn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04Br;

    invoke-direct {v0}, LX/04Br;-><init>()V

    return-object v0
.end method

.method public final z4()LX/0DYF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->z4()LX/0DYF;

    move-result-object v0

    return-object v0
.end method

.method public final z5()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveOuterServiceWrapper;->LIZ:LX/03SM;

    invoke-virtual {v0}, LX/03SM;->z5()Z

    move-result v0

    return v0
.end method
