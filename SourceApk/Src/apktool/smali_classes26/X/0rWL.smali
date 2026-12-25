.class public final LX/0rWL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0rWJ;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:J

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Z

.field public final synthetic LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0rWJ;Ljava/lang/String;IJLjava/lang/String;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0rWJ;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0rWL;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0rWL;->LIZIZ:LX/0rWJ;

    iput-object p3, p0, LX/0rWL;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/0rWL;->LIZLLL:I

    iput-wide p5, p0, LX/0rWL;->LJ:J

    iput-object p7, p0, LX/0rWL;->LJFF:Ljava/lang/String;

    iput-boolean p8, p0, LX/0rWL;->LJI:Z

    iput-object p9, p0, LX/0rWL;->LJII:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 10

    iget-object v0, p0, LX/0rWL;->LIZIZ:LX/0rWJ;

    iget-object v1, v0, LX/0rWJ;->LLJJIJIL:Ljava/util/HashSet;

    iget-object v0, p0, LX/0rWL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0rWL;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0rWL;->LIZIZ:LX/0rWJ;

    iget-wide v0, p0, LX/0rWL;->LJ:J

    invoke-virtual {v2, v0, v1}, LX/0rWJ;->LJJJJZI(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0rWL;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0rWL;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v1, p0, LX/0rWL;->LIZLLL:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, "MultiGuestAsGuestModeratorPresenter"

    move-object v9, p2

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "moderator reject apply from guest fail, throwable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rWL;->LIZIZ:LX/0rWJ;

    iget-wide v3, p0, LX/0rWL;->LJ:J

    iget-object v0, v0, LX/0rWJ;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v4, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;->LJLJL(JLjava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, LX/0rWL;->LIZIZ:LX/0rWJ;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_4
    invoke-static {v2, v9}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "moderator permit apply from guest fail, throwable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0rWL;->LIZIZ:LX/0rWJ;

    iget-wide v5, p0, LX/0rWL;->LJ:J

    iget-object v7, p0, LX/0rWL;->LIZJ:Ljava/lang/String;

    iget v4, p0, LX/0rWL;->LIZLLL:I

    iget-object v8, p0, LX/0rWL;->LJII:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, LX/0rWJ;->LJJL(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0rWL;->LIZIZ:LX/0rWJ;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_7
    const v0, 0x7f119384

    invoke-static {v2, v9, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget-object v1, p0, LX/0rWL;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0rWL;->LIZIZ:LX/0rWJ;

    iget-object v1, v0, LX/0rWJ;->LLJJIJIL:Ljava/util/HashSet;

    iget-object v0, p0, LX/0rWL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget v3, p0, LX/0rWL;->LIZLLL:I

    const/4 v0, 0x2

    const-string v1, "MultiGuestAsGuestModeratorPresenter"

    if-ne v3, v0, :cond_2

    const-string v0, "moderator reject apply from guest succ"

    invoke-static {v1, v0}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rWL;->LIZIZ:LX/0rWJ;

    iget-wide v1, p0, LX/0rWL;->LJ:J

    iget-object v0, v0, LX/0rWJ;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;->LJLJLJ(J)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x1

    if-ne v3, v2, :cond_1

    const-string v0, "moderator permit apply from guest succ"

    invoke-static {v1, v0}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0rWL;->LIZIZ:LX/0rWJ;

    iget-wide v4, p0, LX/0rWL;->LJ:J

    iget-object v6, p0, LX/0rWL;->LIZJ:Ljava/lang/String;

    iget-object v7, p0, LX/0rWL;->LJFF:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/0rWJ;->LJJLI(LX/0rWJ;JLjava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0rWL;->LJI:Z

    const v1, 0x7f1165df

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJIII(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v1, p0, LX/0rWL;->LJII:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1164b0

    invoke-static {v0, v2}, LX/10Sx;->LJIIIZ(I[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    return-void
.end method
