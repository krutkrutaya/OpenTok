.class public final LX/0PPX;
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
.field public final synthetic LL:LX/1Xnb;

.field public final synthetic LLJJIJI:LX/1Xna;


# direct methods
.method public constructor <init>(LX/1Xnb;LX/1Xna;)V
    .locals 1

    iput-object p1, p0, LX/0PPX;->LL:LX/1Xnb;

    iput-object p2, p0, LX/0PPX;->LLJJIJI:LX/1Xna;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0PPX;->LL:LX/1Xnb;

    iget-object v0, v0, LX/1Xnb;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0PPX;->LLJJIJI:LX/1Xna;

    iget-object v0, v0, LX/1Xna;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1XnI;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
