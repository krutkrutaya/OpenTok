.class public final LX/0hD7;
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
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0hDA;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/live/base/model/user/User;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p4, p0, LX/0hD7;->LL:Ljava/lang/ref/WeakReference;

    iput-wide p1, p0, LX/0hD7;->LLJJIJI:J

    iput-object p3, p0, LX/0hD7;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    move-object v4, p1

    const-string v2, "MuteManager@8a97.unmuteUser$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11939d

    invoke-static {v1, v4, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    iget-object v0, p0, LX/0hD7;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hDA;

    if-eqz v1, :cond_0

    instance-of v0, v4, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Ljava/lang/Exception;

    :goto_0
    invoke-interface {v1, v0}, LX/0hDA;->tA(Ljava/lang/Exception;)V

    :cond_0
    const/4 v3, 0x0

    iget-wide v5, p0, LX/0hD7;->LLJJIJI:J

    iget-object v0, p0, LX/0hD7;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    iget-object v0, p0, LX/0hD7;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/0hD2;->LIZLLL(ZLjava/lang/Throwable;JJLjava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
