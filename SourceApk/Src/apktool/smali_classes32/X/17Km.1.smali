.class public final LX/17Km;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16NV;


# instance fields
.field public final synthetic LIZ:LX/17Kk;


# direct methods
.method public constructor <init>(LX/17Kk;)V
    .locals 0

    iput-object p1, p0, LX/17Km;->LIZ:LX/17Kk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;)V
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f119379

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LX/17Km;->LIZ:LX/17Kk;

    iget-object v0, v0, LX/17Kk;->LLJJIJI:LX/17Kn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17Kn;->WB()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f115f1e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/17Km;->LIZ:LX/17Kk;

    iget-object v0, v0, LX/17Kk;->LLJJIJI:LX/17Kn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17Kn;->WB()V

    :cond_0
    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f119379

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method
