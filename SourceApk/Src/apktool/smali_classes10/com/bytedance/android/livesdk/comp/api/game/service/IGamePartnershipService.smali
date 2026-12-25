.class public interface abstract Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# virtual methods
.method public abstract Bn2(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;ZZILX/0VC2;)Z
.end method

.method public abstract D10(JLandroidx/lifecycle/LifecycleOwner;)LX/0iuI;
.end method

.method public abstract Dx(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract EC1()LX/1aIm;
.end method

.method public abstract F62(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Ie(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;LX/1BeV;)V
.end method

.method public abstract JI2()LX/1E9S;
.end method

.method public abstract K70(Landroid/content/Context;)LX/1LIC;
.end method

.method public abstract M62()LX/0SpL;
.end method

.method public abstract Md2(IJLjava/lang/String;Z)Z
.end method

.method public abstract Nz2()LX/0SpG;
.end method

.method public abstract PJ2()LX/1KZk;
.end method

.method public abstract Qo2(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract RG0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
.end method

.method public abstract Ul0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
.end method

.method public abstract XH1(J)LX/0iuI;
.end method

.method public abstract Y00(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V
.end method

.method public abstract ZR(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
.end method

.method public abstract Zl2(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract d30(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0TTD;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract gX(Landroid/content/Context;)LX/1LJR;
.end method

.method public abstract hV2(JLkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwebcast/api/partnership/AnchorRoomInfoResponse$ResponseData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract k42(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Lcom/bytedance/android/livesdk/game/model/UserInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract kV1()LX/0iti;
.end method

.method public abstract kX()LX/0Jpb;
.end method

.method public abstract ka2()LX/13v6;
.end method

.method public abstract kv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract lk0(JLjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage$OfflineGameInfo;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract n71(JLandroid/content/Context;)LX/1LIJ;
.end method

.method public abstract nr0(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract oj0()LX/0Wev;
.end method

.method public abstract sL1(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/util/Map;Ljava/lang/String;LX/0PlX;LX/0Tsz;)LX/0Tt3;
.end method

.method public abstract u12()LX/0itv;
.end method

.method public abstract u13(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
.end method

.method public abstract vu(Ljava/lang/String;)Z
.end method

.method public abstract wY()Lcom/bytedance/android/livesdk/game/model/BriefGameTask;
.end method

.method public abstract xv1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract yO2(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Boolean;)V
.end method

.method public abstract yb(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract zj0()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation
.end method
