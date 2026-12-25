.class public final LX/0TYI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Sj0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXn;


# direct methods
.method public constructor <init>(LX/0TXn;)V
    .locals 1

    iput-object p1, p0, LX/0TYI;->LL:LX/0TXn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0Sj0;

    iget-object v0, p0, LX/0TYI;->LL:LX/0TXn;

    iget-object v2, v0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v1, v0, LX/0TXn;->LJIILLIIL:LX/0J4a;

    iget-object v0, v0, LX/0TXn;->LJIJJ:LX/0TYF;

    invoke-direct {v3, v2, v1, v0}, LX/0Sj0;-><init>(LX/0TXp;LX/0J4a;LX/0TYF;)V

    iget-object v0, p0, LX/0TYI;->LL:LX/0TXn;

    iput-object v3, v0, LX/0TXn;->LJIIZILJ:LX/0Sj0;

    return-object v3
.end method
