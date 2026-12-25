.class public final LX/0uBn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0R7V;


# direct methods
.method public constructor <init>(LX/0R7V;)V
    .locals 1

    iput-object p1, p0, LX/0uBn;->LL:LX/0R7V;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, LX/0uBn;->LL:LX/0R7V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gtp;->LIZ:LX/0Gtp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Gtp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0R7V;->LIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/0R7V;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0R7V;->LJIIIIZZ:Z

    iget-boolean v0, v1, LX/0R7V;->LJIIIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Gtp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0R7V;->LIZ()V

    goto :goto_0

    :cond_2
    iget-object v3, v1, LX/0R7V;->LJI:LX/0uBm;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0R7V;->LIZ:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
