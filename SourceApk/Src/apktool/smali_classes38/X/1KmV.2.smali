.class public final LX/1KmV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "[B",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0NPo;

.field public LIZJ:J

.field public final LIZLLL:LX/1KSZ;

.field public final LJ:LX/1LS2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1KmU;->LJII:Ljava/util/List;

    sget-object v0, LX/1KmU;->LJIIIIZZ:Ljava/util/List;

    sput-object v0, LX/1KmV;->LJFF:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-[B-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KmV;->LIZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/1KSZ;

    invoke-direct {v0}, LX/1KSZ;-><init>()V

    iput-object v0, p0, LX/1KmV;->LIZLLL:LX/1KSZ;

    new-instance v1, LX/1LS2;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/1LS2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1KmV;->LJ:LX/1LS2;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NPo;J)V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/playinfobar/MultiGuestPlayInfoBarEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/playinfobar/PlayInfoBarFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/playinfobar/PlayInfoBarFeedEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/playinfobar/PlayInfoBarFeedEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/1KmV;->LIZIZ()V

    return-void

    :cond_0
    iget-object v2, p0, LX/1KmV;->LIZIZ:LX/0NPo;

    if-eqz v2, :cond_1

    sget-object v1, LX/1KmV;->LJFF:Ljava/util/List;

    iget-object v0, p0, LX/1KmV;->LJ:LX/1LS2;

    invoke-interface {v2, v1, v0}, LX/0NPo;->LIZIZ(Ljava/util/List;Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_1
    iput-object p1, p0, LX/1KmV;->LIZIZ:LX/0NPo;

    iput-wide p2, p0, LX/1KmV;->LIZJ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1KmV;->LIZLLL:LX/1KSZ;

    invoke-virtual {v0}, LX/1KSZ;->LIZ()V

    :goto_0
    sget-object v1, LX/1KmV;->LJFF:Ljava/util/List;

    iget-object v0, p0, LX/1KmV;->LJ:LX/1LS2;

    invoke-interface {p1, v1, v0}, LX/0NPo;->LIZ(Ljava/util/List;Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    sget-object v0, LX/1KmY;->LIZ:Ljava/util/IdentityHashMap;

    invoke-interface {p1}, LX/0NPo;->LJ()Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1KmY;->LIZ:Ljava/util/IdentityHashMap;

    monitor-enter v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1KmV;->LIZLLL:LX/1KSZ;

    invoke-virtual {v0}, LX/1KSZ;->LIZJ()V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KmU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v3, :cond_3

    iget-wide v1, v3, LX/1KmU;->LIZIZ:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/1KmU;->LIZLLL()LX/1KmZ;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v2, "PlayInfoBarFeedController"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play info bar preview apply cached show="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1KmZ;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1KmV;LX/1KmZ;I)V

    invoke-static {v1}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/1KmV;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1KmV;->LIZIZ:LX/0NPo;

    if-eqz v2, :cond_0

    sget-object v1, LX/1KmV;->LJFF:Ljava/util/List;

    iget-object v0, p0, LX/1KmV;->LJ:LX/1LS2;

    invoke-interface {v2, v1, v0}, LX/0NPo;->LIZIZ(Ljava/util/List;Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    iget-object v0, p0, LX/1KmV;->LIZLLL:LX/1KSZ;

    invoke-virtual {v0}, LX/1KSZ;->LIZJ()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/1KmV;->LIZIZ:LX/0NPo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1KmV;->LIZJ:J

    iget-object v1, p0, LX/1KmV;->LIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
