.class public final LX/17RV;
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
.field public final synthetic LL:Ljava/lang/Long;

.field public final synthetic LLJJIJI:LX/17OH;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/17RX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/Long;LX/17OH;Ljava/lang/ref/WeakReference;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "LX/17OH;",
            "Ljava/lang/ref/WeakReference<",
            "LX/17RX;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/17RV;->LL:Ljava/lang/Long;

    iput-object p2, p0, LX/17RV;->LLJJIJI:LX/17OH;

    iput-object p3, p0, LX/17RV;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iput-boolean p4, p0, LX/17RV;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "TipsFollowButtonController@83cf.bind$4$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    iget-wide v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    iget-object v0, p0, LX/17RV;->LL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    if-ltz v1, :cond_1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/17RV;->LLJJIJI:LX/17OH;

    iget-object v0, v0, LX/17OH;->LJJIIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setFollowStatus(J)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/17RV;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17RX;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/17RV;->LLJJIJI:LX/17OH;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid follow response"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/17RV;->LLJJIJIL:Z

    invoke-virtual {v3, v2, v1, v0}, LX/17RX;->LJ(LX/17OH;Ljava/lang/Throwable;Z)V

    goto :goto_0
.end method
