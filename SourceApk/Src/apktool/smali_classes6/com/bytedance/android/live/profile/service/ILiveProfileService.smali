.class public interface abstract Lcom/bytedance/android/live/profile/service/ILiveProfileService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# virtual methods
.method public abstract IJ0(JLcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;
.end method

.method public abstract OE()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0BF7;",
            "Ljava/util/List<",
            "LX/0BFF<",
            "*>;>;>;"
        }
    .end annotation
.end method

.method public abstract RJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;JLcom/bytedance/android/livesdk/event/UserProfileEvent;)Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;
.end method

.method public abstract Vh2()V
.end method

.method public abstract gG(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;)V
.end method

.method public abstract h91(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V
.end method

.method public abstract hW2(LX/176f;Lcom/bytedance/android/live/base/model/user/User;)LX/175D;
.end method

.method public abstract p11(Landroid/content/Context;Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLandroidx/lifecycle/LifecycleOwner;)V
.end method

.method public abstract uv(LX/0BF7;LX/0BFF;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0BF7;",
            "LX/0BFF<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract y13(Lcom/bytedance/android/livesdk/ui/BaseFragment;)V
.end method
