.class public final synthetic LX/1Dur;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Dv7;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1Duq;

    const-string v4, "canHandleCustomAction"

    const-string v5, "canHandleCustomAction(Lcom/tiktok/myna/render/action/IAction;)Z"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1Dv7;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1Duq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v5, v0, LX/1Duq;->LIZIZ:LX/1Duu;

    new-instance v4, LX/1DwI;

    invoke-interface {p1}, LX/1Dv7;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/1Dv7;->getDisable()Z

    move-result v2

    invoke-interface {p1}, LX/1Dv7;->getNodeName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/1Dv7;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0, v2}, LX/1DwI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-interface {v5, v4}, LX/1Duu;->LIZIZ(LX/1DwI;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x111

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Dv7;Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
