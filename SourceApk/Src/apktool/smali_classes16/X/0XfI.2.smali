.class public final LX/0XfI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ter;


# instance fields
.field public final synthetic LL:LX/0XfC;


# direct methods
.method public constructor <init>(LX/0XfC;)V
    .locals 0

    iput-object p1, p0, LX/0XfI;->LL:LX/0XfC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bj()V
    .locals 0

    return-void
.end method

.method public final Eo()V
    .locals 3

    iget-object v0, p0, LX/0XfI;->LL:LX/0XfC;

    iget-object v0, v0, LX/0XfC;->LLJJIJI:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    iget-object v0, p0, LX/0XfI;->LL:LX/0XfC;

    iget-object v0, v0, LX/0XfC;->LLJJIJI:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0rSA;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    return-void
.end method

.method public final L3(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0XfI;->LL:LX/0XfC;

    iget-object v1, v0, LX/0XfC;->LL:Landroid/content/Context;

    const v0, 0x7f11937f

    invoke-static {v1, p1, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final bt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zH(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0XfI;->LL:LX/0XfC;

    iget-object v0, v0, LX/0XfC;->LLJJIJI:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0XfI;->LL:LX/0XfC;

    iget-object v0, v0, LX/0XfC;->LLJJIJI:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0rSA;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_0
    return-void
.end method
