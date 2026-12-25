.class public final synthetic LX/1CAl;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1CAg;

    const-string v4, "resolveCameraOpen"

    const-string v5, "resolveCameraOpen()Z"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1CAg;

    iget-object v0, v2, LX/1CAg;->LIZ:LX/0t5m;

    iget-object v0, v0, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1CAg;->LJIILL:LX/0zRQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zRQ;->getCameraState()LX/0t67;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0t67;->LIZ:Z

    :goto_0
    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/1CAg;->LJIIJJI()LX/1C9F;

    move-result-object v0

    iget-object v1, v0, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v0, "camera_open"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0zRR;->LIZ:LX/02zH;

    invoke-virtual {v2}, LX/1CAg;->LJIIJJI()LX/1C9F;

    move-result-object v0

    iget-object v3, v0, LX/1C9F;->LIZIZ:LX/1CB1;

    iget-object v2, v2, LX/1CAg;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/0zRR;->LIZIZ()LX/10OU;

    move-result-object v1

    const-string v0, "clotho_camera_open_"

    invoke-static {v0, v3, v2}, LX/0zRR;->LIZJ(Ljava/lang/String;LX/1CB1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/10OU;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
.end method
