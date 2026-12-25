.class public final LX/0TYM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0ppX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXn;


# direct methods
.method public constructor <init>(LX/0TXn;)V
    .locals 1

    iput-object p1, p0, LX/0TYM;->LL:LX/0TXn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0ppX;

    iget-object v0, p0, LX/0TYM;->LL:LX/0TXn;

    iget-object v2, v0, LX/0TXn;->LJIJ:LX/1KaH;

    iget-object v0, v0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v1, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    instance-of v0, v1, LX/0TYt;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-direct {v3, v2, v1}, LX/0ppX;-><init>(LX/1KaH;LX/0TYu;)V

    return-object v3
.end method
