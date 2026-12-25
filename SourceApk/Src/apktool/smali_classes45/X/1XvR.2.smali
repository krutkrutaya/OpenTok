.class public final LX/1XvR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0tix;",
        "LX/1Xp1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06XC;


# direct methods
.method public constructor <init>(LX/06XC;)V
    .locals 1

    iput-object p1, p0, LX/1XvR;->LL:LX/06XC;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1XvR;->LL:LX/06XC;

    iget-object v2, v0, LX/06XC;->LJIIIZ:LX/0LNp;

    new-instance v1, LX/0u3H;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0u3H;-><init>(I)V

    invoke-virtual {v2, p1, v0, v1}, LX/0LNp;->LIZLLL(Ljava/lang/Object;ZLX/0u3H;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
