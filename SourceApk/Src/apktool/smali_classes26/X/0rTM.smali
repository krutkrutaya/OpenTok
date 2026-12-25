.class public final LX/0rTM;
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
.field public final synthetic LL:LX/0rTN;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0rTN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0rTM;->LL:LX/0rTN;

    iput-object p2, p0, LX/0rTM;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GuestLayoutAction@b82a.guestSelfCancelZoom$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cancel_enlarge"

    const/4 v0, 0x3

    invoke-static {v0, v2, v1}, LX/0rTL;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rTM;->LL:LX/0rTN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rTM;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rTN;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
