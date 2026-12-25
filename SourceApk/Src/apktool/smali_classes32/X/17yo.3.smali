.class public final LX/17yo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TEt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0TEt<",
        "LX/1KEa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0BEr;

.field public final synthetic LIZIZ:LX/0MEJ;


# direct methods
.method public constructor <init>(LX/0BEr;LX/0MEJ;)V
    .locals 0

    iput-object p1, p0, LX/17yo;->LIZ:LX/0BEr;

    iput-object p2, p0, LX/17yo;->LIZIZ:LX/0MEJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/17yo;->LIZ:LX/0BEr;

    iget-object v3, p0, LX/17yo;->LIZIZ:LX/0MEJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    new-instance v0, LX/1JwC;

    const-string v2, "quick_invite_capsule"

    invoke-direct {v0, v2}, LX/1JwC;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0SDO;->LLFFF(LX/1JwC;)V

    invoke-virtual {v3}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/OpenCoHostEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x7f1191c4

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method
