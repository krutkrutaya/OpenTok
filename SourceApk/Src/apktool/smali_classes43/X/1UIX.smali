.class public final LX/1UIX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1UYl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08NE;


# direct methods
.method public constructor <init>(LX/08NE;)V
    .locals 1

    iput-object p1, p0, LX/1UIX;->LL:LX/08NE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1UYl;

    sget-object v0, LX/1TUI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0, p1}, LX/05zW;->LJ(LX/05zh;)V

    invoke-virtual {v0, p1}, LX/05zW;->LIZIZ(LX/05vd;)V

    iget-object v1, p0, LX/1UIX;->LL:LX/08NE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08NE;->LIZ:LX/1UYl;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0FZU;->LIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
