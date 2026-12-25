.class public final LX/0J7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J7Z;


# static fields
.field public static final LIZ:LX/0J7a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J7a;

    invoke-direct {v0}, LX/0J7a;-><init>()V

    sput-object v0, LX/0J7a;->LIZ:LX/0J7a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/live/room/DismissUserProfileEvent;

    invoke-direct {v0}, Lcom/bytedance/android/live/room/DismissUserProfileEvent;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-direct {v1, p1, p2}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(J)V

    iput-object p3, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    iput-object p3, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    iput-object p3, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->cardEnterFrom:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->isShowMask:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final uv(LX/0BF7;LX/0BFF;)V
    .locals 1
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

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    return-void
.end method
