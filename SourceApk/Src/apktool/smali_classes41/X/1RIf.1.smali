.class public final synthetic LX/1RIf;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0FBy;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0FBz;

    const-string v4, "onShakeDetected"

    const-string v5, "onShakeDetected(Z)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0FBz;

    iget-object v0, v3, LX/0FBz;->LJ:LX/0EeX;

    invoke-interface {v0}, LX/0EeX;->n4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0FBz;->LJ:LX/0EeX;

    invoke-interface {v0}, LX/0EeX;->r4()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0FBz;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/06Nv;->LJIIJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06Nv;->LIZ:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v3, LX/0FBz;->LIZ:Landroid/content/Context;

    const-string v0, "vibrator"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_0
    new-instance v1, LX/1RIg;

    invoke-direct {v1}, LX/1RIg;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0MwW;->LIZLLL(LX/0FBz;LX/0Jnj;Ljava/lang/String;)V

    sget-object v0, LX/1RIi;->LIZ:LX/1RIi;

    invoke-static {v3, v0}, LX/0ON8;->LIZ(LX/0FBz;LX/0MwG;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
