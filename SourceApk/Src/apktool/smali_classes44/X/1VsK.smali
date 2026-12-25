.class public final synthetic LX/1VsK;
.super LX/08Xt;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Xt;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1VsM;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1VsM;

    const-string v4, "onAnimationStart"

    const-string v5, "onAnimationStart()Z"

    const/16 v6, 0x8

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/08Xt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/08Xt;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1VsM;

    iget-boolean v0, v2, LX/1VsM;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1VsM;->LJIIIIZZ:LX/1VsO;

    sget-object v0, LX/1VsO;->UNTIL_ANIMATION_START:LX/1VsO;

    if-ne v1, v0, :cond_0

    const-string v0, "animation_start"

    invoke-virtual {v2, v0}, LX/1VsM;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
