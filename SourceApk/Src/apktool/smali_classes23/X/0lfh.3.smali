.class public final LX/0lfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JJ5;


# instance fields
.field public final LIZ:LX/0JJ2;

.field public final LIZIZ:LX/0JJ4;


# direct methods
.method public constructor <init>(LX/0lfZ;LX/0lfg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lfh;->LIZ:LX/0JJ2;

    iput-object p2, p0, LX/0lfh;->LIZIZ:LX/0JJ4;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0lfh;->LIZIZ:LX/0JJ4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JJ4;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/live/wallet/model/IapProductBuyResult;)V
    .locals 1

    iget-object v0, p0, LX/0lfh;->LIZIZ:LX/0JJ4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0JJ4;->LIZIZ(Lcom/bytedance/android/live/wallet/model/IapProductBuyResult;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0lfh;->LIZ:LX/0JJ2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JJ2;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/live/wallet/model/IapProductBuyResult;)V
    .locals 1

    iget-object v0, p0, LX/0lfh;->LIZIZ:LX/0JJ4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0JJ4;->LIZLLL(Lcom/bytedance/android/live/wallet/model/IapProductBuyResult;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0lfh;->LIZ:LX/0JJ2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JJ2;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/android/live/wallet/model/IapProductGetResult;)V
    .locals 1

    iget-object v0, p0, LX/0lfh;->LIZ:LX/0JJ2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0JJ2;->LJIIJJI(Lcom/bytedance/android/live/wallet/model/IapProductGetResult;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Lcom/bytedance/android/live/wallet/model/IapProductGetResult;)V
    .locals 1

    iget-object v0, p0, LX/0lfh;->LIZ:LX/0JJ2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0JJ2;->LJIIL(Lcom/bytedance/android/live/wallet/model/IapProductGetResult;)V

    :cond_0
    return-void
.end method
