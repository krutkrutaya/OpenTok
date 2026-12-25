.class public final LX/0BNO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, LX/0BNO;->LL:Ljava/lang/String;

    iput p2, p0, LX/0BNO;->LLJJIJI:I

    iput p3, p0, LX/0BNO;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "AppEventDispatcher@6d8d.onFeedPageSelected$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/09az;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tiktok/kmp/eventbus/IEventBusService;

    if-eqz v4, :cond_0

    new-instance v3, LX/09gP;

    iget-object v2, p0, LX/0BNO;->LL:Ljava/lang/String;

    iget v1, p0, LX/0BNO;->LLJJIJI:I

    iget v0, p0, LX/0BNO;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0}, LX/09gP;-><init>(Ljava/lang/String;II)V

    invoke-interface {v4, v3}, Lcom/tiktok/kmp/eventbus/IEventBusService;->LIZIZ(LX/09g2;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
