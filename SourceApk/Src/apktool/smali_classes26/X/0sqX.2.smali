.class public final LX/0sqX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N9h<",
        "LX/1Jzk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LIZJ:LX/0T3v;


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0T3v;)V
    .locals 0

    iput-boolean p1, p0, LX/0sqX;->LIZ:Z

    iput-object p2, p0, LX/0sqX;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/0sqX;->LIZJ:LX/0T3v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KAY;Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, LX/0sqX;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sqX;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0sqK;->LIZIZ(Ljava/lang/String;Z)V

    :cond_0
    instance-of v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MultiCoHostViolationException;

    if-nez v0, :cond_1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object v2, p0, LX/0sqX;->LIZJ:LX/0T3v;

    iget-object v0, p0, LX/0sqX;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p2}, LX/0T3v;->LIZIZ(JLjava/lang/Throwable;)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0gjA;->LJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    sget-object v3, LX/1Kbt;->LIZ:LX/1Kbt;

    const/4 v2, 0x0

    const/16 v1, 0x71

    const-string v0, "multi_cohost invite failed"

    invoke-virtual {v3, v1, v0, p2, v2}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    iget-boolean v0, p0, LX/0sqX;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sqX;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sqK;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0sqX;->LIZJ:LX/0T3v;

    iget-object v0, v0, LX/0T3v;->LLJJJJ:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/0sqX;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f11664d

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f041b3d

    invoke-static {v0, v2, v1}, LX/10Sx;->LJIILJJIL(ILandroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, p0, LX/0sqX;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v1, "invite"

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fc

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-static/range {v0 .. v9}, LX/1Jw2;->LLIIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    return-void
.end method
