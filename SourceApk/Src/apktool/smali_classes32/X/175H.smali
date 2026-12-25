.class public final LX/175H;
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
.field public final synthetic LL:LX/1759;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1759;Lcom/bytedance/android/live/base/model/user/User;J)V
    .locals 0

    iput-object p1, p0, LX/175H;->LL:LX/1759;

    iput-object p2, p0, LX/175H;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iput-wide p3, p0, LX/175H;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v1, "LiveProfileFollowProxy@7039.follow$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    iget-object v2, p0, LX/175H;->LL:LX/1759;

    iget-object v3, p0, LX/175H;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v4, 0x1

    iget-wide v5, p0, LX/175H;->LLJJIJIIJIL:J

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    int-to-long v7, v0

    invoke-virtual/range {v2 .. v8}, LX/1759;->LJFF(Lcom/bytedance/android/live/base/model/user/User;ZJJ)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
