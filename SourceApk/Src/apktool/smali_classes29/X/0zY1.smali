.class public final LX/0zY1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PKf;


# direct methods
.method public constructor <init>(LX/0PKf;)V
    .locals 1

    iput-object p1, p0, LX/0zY1;->LL:LX/0PKf;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0zY1;->LL:LX/0PKf;

    iput-boolean v0, v2, LX/0PKf;->LLLLLL:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0PKd;->c0(Z)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0PKd;->LLJJIJIL:LX/0Syy;

    invoke-interface {v0, v1}, LX/0Syy;->LJIILL(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
