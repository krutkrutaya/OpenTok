.class public final LX/0TY4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/1KN3;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXw;


# direct methods
.method public constructor <init>(LX/0TXw;)V
    .locals 1

    iput-object p1, p0, LX/0TY4;->LL:LX/0TXw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0TY4;->LL:LX/0TXw;

    iget-object v0, v0, LX/0TXw;->LIZLLL:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJIIJZLJL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method
