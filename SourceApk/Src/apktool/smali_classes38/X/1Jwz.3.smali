.class public final LX/1Jwz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jx0;


# instance fields
.field public final synthetic LIZ:LX/1Jx5;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZJ:LX/1Jx0;

.field public final synthetic LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Jx5;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jx0;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jx5;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/1Jx0;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jwz;->LIZ:LX/1Jx5;

    iput-object p2, p0, LX/1Jwz;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/1Jwz;->LIZJ:LX/1Jx0;

    iput-object p4, p0, LX/1Jwz;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1Jwz;->LIZ:LX/1Jx5;

    iget-object v1, v0, LX/1Jx5;->LIZLLL:LX/0SDI;

    sget-object v0, LX/0SDI;->LJFF:LX/0SDI;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/1Jx1;

    invoke-direct {v0}, LX/1Jx1;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1Jwz;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkInviteSuccessEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v0, p0, LX/1Jwz;->LIZJ:LX/1Jx0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Jx0;->LIZ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1Jwz;->LIZJ:LX/1Jx0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Jx0;->LIZIZ(I)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;Z)V
    .locals 4

    instance-of v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MultiCoHostViolationException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Jwz;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    :cond_1
    if-eqz v1, :cond_9

    if-eqz p1, :cond_9

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getAlert()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_0
    move-object v3, v1

    :cond_2
    :goto_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLJI()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/1Jwz;->LIZ:LX/1Jx5;

    iget-object v1, v0, LX/1Jx5;->LIZLLL:LX/0SDI;

    sget-object v0, LX/0SDI;->LJFF:LX/0SDI;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/1Jx1;

    invoke-direct {v0}, LX/1Jx1;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz p2, :cond_5

    :cond_4
    const v0, 0x7f115cfa

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_5
    :goto_2
    iget-object v1, p0, LX/1Jwz;->LIZJ:LX/1Jx0;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/1Jx0;->LIZJ(Ljava/lang/Throwable;Z)V

    :cond_6
    return-void

    :cond_7
    if-eqz v2, :cond_3

    if-nez p2, :cond_4

    invoke-static {v3}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const v0, 0x7f118c16

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_9
    const-string v3, ""

    goto :goto_1
.end method
