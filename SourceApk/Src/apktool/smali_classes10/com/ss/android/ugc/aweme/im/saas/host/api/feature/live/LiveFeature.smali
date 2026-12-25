.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "live"
    name = "Live"
.end annotation


# static fields
.field public static final LIZ:LX/0JgN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0JgN;->LIZ:LX/0JgN;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    return-void
.end method


# virtual methods
.method public abstract D5(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LIZ(Ljava/lang/String;)J
.end method

.method public abstract LIZIZ()Z
.end method

.method public abstract LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;Landroid/os/Bundle;)V
.end method

.method public abstract LJ()Ljava/lang/String;
.end method

.method public abstract LJFF(JLjava/lang/String;)LX/03D3;
.end method

.method public abstract LJI()Ljava/lang/Boolean;
.end method

.method public abstract LJII(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)V
.end method

.method public abstract LJIIIZ()Z
.end method

.method public abstract LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract LJIIJJI()Z
.end method

.method public abstract LJIIL()Z
.end method

.method public abstract LJIILIIL()Z
.end method

.method public abstract LJIILJJIL()V
.end method

.method public abstract LJIILL()Z
.end method

.method public abstract LJIILLIIL(LX/1THB;)LX/1OKE;
.end method

.method public abstract LJIIZILJ(LX/01f2;)V
.end method

.method public abstract LJIJ()Z
.end method

.method public abstract LJIJI(Landroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;Z)V
.end method

.method public abstract LJIJJ(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LJIJJLI()Z
.end method

.method public abstract LJIL()Z
.end method

.method public abstract LJJ(JLandroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract LJJI(Ljava/lang/String;LX/0guP;)LX/06kF;
.end method

.method public abstract LJJIFFI()J
.end method

.method public abstract LJJII()Z
.end method

.method public abstract LJJIII()Z
.end method

.method public abstract LJJIIJ()Z
.end method

.method public abstract LJJIIJZLJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;Landroidx/lifecycle/Observer;)V
.end method

.method public abstract LJJIIZ()Z
.end method

.method public abstract Y4(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract d1(ILjava/lang/String;)V
.end method

.method public abstract enableCreateLiveEventInGroupChat()Z
.end method

.method public abstract isEnableLive()V
.end method
