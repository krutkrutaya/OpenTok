.class public final synthetic LX/0SaJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;)V
    .locals 0

    iput-object p1, p0, LX/0SaJ;->LL:Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "LiveProfilePresenter@b63f.<init>$9"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, p0, LX/0SaJ;->LL:Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->onEvent(Lcom/bytedance/android/livesdk/event/UserProfileEvent;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
