.class public final LX/0rhk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17ds;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;)V
    .locals 0

    iput-object p1, p0, LX/0rhk;->LIZ:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/0rhk;->LIZ:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLII:LX/0sdN;

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIIII:LX/1KyU;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIIIIL:LX/0Pr9;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v4, v0, v3, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJII(LX/0Pr9;ILX/0sdN;LX/1KyU;Z)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 4

    iget-object v1, p0, LX/0rhk;->LIZ:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIIIIL:LX/0Pr9;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Pr9;->LJJLI(I)V

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/0rhk;->LIZ:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLII:LX/0sdN;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIIII:LX/1KyU;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIIIIL:LX/0Pr9;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const/4 v0, 0x2

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJ(LX/0Pr9;ILX/0sdN;LX/1KyU;)V

    :cond_2
    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
