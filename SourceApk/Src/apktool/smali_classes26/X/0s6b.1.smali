.class public final LX/0s6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PLX;


# instance fields
.field public final synthetic LIZ:LX/1JGo;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1JGo;JLkotlin/jvm/internal/AwS396S0200000_24_I1;)V
    .locals 0

    iput-object p1, p0, LX/0s6b;->LIZ:LX/1JGo;

    iput-wide p2, p0, LX/0s6b;->LIZIZ:J

    iput-object p4, p0, LX/0s6b;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 6

    iget-object v0, p0, LX/0s6b;->LIZ:LX/1JGo;

    iget-object v0, v0, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-wide v4, v0, LX/0s6a;->LIZ:J

    iget-wide v1, p0, LX/0s6b;->LIZIZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "queryGuestInfo, guest = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s6b;->LIZ:LX/1JGo;

    iget-object v0, v0, LX/1JGo;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s6b;->LIZ:LX/1JGo;

    iget-object v0, v0, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0s6a;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostGuestWindowView"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s6b;->LIZ:LX/1JGo;

    iget-object v2, v0, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v2, LX/0s6a;->LJI:J

    :cond_0
    iget-object v0, p0, LX/0s6b;->LIZ:LX/1JGo;

    iget-object v1, v0, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0s6a;->LJ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0s6b;->LIZ:LX/1JGo;

    iget-object v1, v0, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v1, LX/0s6a;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_2
    iget-object v0, p0, LX/0s6b;->LIZ:LX/1JGo;

    iget-object v1, v0, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v0, :cond_3

    iget-boolean v3, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    :cond_3
    iput-boolean v3, v1, LX/0s6a;->LJIIIIZZ:Z

    :cond_4
    iget-object v0, p0, LX/0s6b;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final onFailed()V
    .locals 0

    return-void
.end method
