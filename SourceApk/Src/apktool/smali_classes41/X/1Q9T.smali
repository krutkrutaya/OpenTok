.class public final LX/1Q9T;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04rv;


# direct methods
.method public constructor <init>(LX/04rv;)V
    .locals 1

    iput-object p1, p0, LX/1Q9T;->LL:LX/04rv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-string v0, "optOutreachScene: register feed_outreach"

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0GRy;->FEED_OUTREACH:LX/0GRy;

    invoke-virtual {v0}, LX/0GRy;->getSceneName()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX/1Q9T;->LL:LX/04rv;

    iget-object v1, v2, LX/04rv;->LJFF:LX/04p5;

    new-instance v0, LX/1Q9U;

    invoke-direct {v0, v2}, LX/1Q9U;-><init>(LX/04rv;)V

    invoke-static {v4, v3, v1, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
