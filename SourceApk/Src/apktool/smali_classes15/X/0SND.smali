.class public final LX/0SND;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00lD;


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/00Ra;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;


# direct methods
.method public constructor <init>(LX/046g;Lcom/bytedance/iap/channel/google/IAPGoogleChannel;)V
    .locals 0

    iput-object p1, p0, LX/0SND;->LIZ:LX/046Z;

    iput-object p2, p0, LX/0SND;->LIZIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;)V
    .locals 2

    iget-object v0, p0, LX/0SND;->LIZIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    invoke-virtual {v0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->getGpConfigInfo$iap_channel_google_release()LX/0SK3;

    move-result-object v0

    iput-object p1, v0, LX/0SK3;->LIZLLL:LX/00Ra;

    iget-object v0, p0, LX/0SND;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SND;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SND;->LIZ:LX/046Z;

    :try_start_0
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/0SND;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SND;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0SND;->LIZ:LX/046Z;

    :try_start_0
    new-instance v4, LX/0NWN;

    const-string v3, "BillingServiceDisconnected"

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "GP"

    invoke-direct {v4, v1, v3, v0, v2}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
