.class public final LX/0SaD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;)V
    .locals 0

    iput-object p1, p0, LX/0SaD;->LL:Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveProfilePresenter@b63f.<init>$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    iget-object v0, p0, LX/0SaD;->LL:Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-interface {v0, v1, p1}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->gG(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
