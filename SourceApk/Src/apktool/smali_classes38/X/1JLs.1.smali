.class public final LX/1JLs;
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
.field public final synthetic LL:LX/0TXw;


# direct methods
.method public constructor <init>(LX/0TXw;)V
    .locals 1

    iput-object p1, p0, LX/1JLs;->LL:LX/0TXw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1JLs;->LL:LX/0TXw;

    iget-object v0, v1, LX/0TXw;->LIZLLL:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJLIIIJJIZ()I

    move-result v0

    :goto_0
    iput v0, v1, LX/0TXw;->LJIJ:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, v1, LX/0TXw;->LJIJ:I

    goto :goto_0
.end method
