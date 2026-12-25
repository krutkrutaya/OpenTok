.class public final LX/1OoX;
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
.field public final synthetic LL:LX/0RsM;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;


# direct methods
.method public constructor <init>(LX/0RsM;Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;)V
    .locals 0

    iput-object p1, p0, LX/1OoX;->LL:LX/0RsM;

    iput-object p2, p0, LX/1OoX;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SkylightMultiGuestApplyController@1f6b.tryStartCountdownBanner$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "SkylightMultiGuestApplyController"

    const-string v0, "tryStartCountdownBanner: update lastest"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1OoX;->LL:LX/0RsM;

    iget-object v0, p0, LX/1OoX;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RsM;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;)Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->applyStatus:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0RsM;->LJIIIZ(Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
