.class public final LX/0rYY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rZ5;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0rYY;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0rYY;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0rYY;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rYi;)LX/0rYa;
    .locals 7

    iget-object v0, p0, LX/0rYY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_0

    const-string v1, "MultiGuestInviteRoutingCapability"

    const-string v0, "commonPreChecker skipped: context is null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0rYa;

    sget-object v0, LX/0rYr;->PASSED:LX/0rYr;

    invoke-direct {v1, v0}, LX/0rYa;-><init>(LX/0rYr;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0rYY;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    sget-object v4, LX/0rWA;->LIZ:LX/0rWA;

    iget-object v3, p0, LX/0rYY;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x39b

    invoke-direct {v5, p1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rYi;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x39c

    invoke-direct {v6, p1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rYi;I)V

    invoke-static/range {v1 .. v6}, LX/0sHJ;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sHM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0rYU;->COHOST_INTERCEPTED:LX/0rYU;

    const-string v0, "wait_for_interceptor"

    invoke-static {v1, v0}, LX/0rYi;->LIZIZ(LX/0rYU;Ljava/lang/String;)LX/0rYa;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
