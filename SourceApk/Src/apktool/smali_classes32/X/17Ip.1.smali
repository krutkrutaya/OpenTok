.class public final LX/17Ip;
.super LX/0m62;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/17Ig;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/17Ig;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0m62;-><init>(Landroid/app/Activity;LX/17Ig;)V

    iput-object p2, p0, LX/17Ip;->LLJJIJIIJIL:LX/17Ig;

    return-void
.end method


# virtual methods
.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/17Ip;->LLJJIJIIJIL:LX/17Ig;

    iget-object v3, v0, LX/17Ig;->LJJJI:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    sget-object v2, LX/09KR;->LIZIZ:LX/09KR;

    iget-object v0, p0, LX/17Ip;->LLJJIJIIJIL:LX/17Ig;

    iget-wide v0, v0, LX/17Ig;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v3, v0}, LX/09KR;->Y4(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;Ljava/lang/String;)V

    return-void
.end method
