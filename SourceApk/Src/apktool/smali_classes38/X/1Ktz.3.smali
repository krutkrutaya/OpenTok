.class public final LX/1Ktz;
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
.field public final synthetic LL:LX/0TXp;

.field public final synthetic LLJJIJI:LX/1JnG;


# direct methods
.method public constructor <init>(LX/0TXp;LX/1JnG;)V
    .locals 1

    iput-object p1, p0, LX/1Ktz;->LL:LX/0TXp;

    iput-object p2, p0, LX/1Ktz;->LLJJIJI:LX/1JnG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/1Ktz;->LL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v3

    new-instance v4, LX/1bkQ;

    const-string v5, ""

    const/16 v0, 0x271e

    invoke-static {v0}, LX/0Toq;->LIZIZ(I)LX/0UQv;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    invoke-direct/range {v4 .. v10}, LX/1bkQ;-><init>(Ljava/lang/String;LX/0UQv;LX/1Ku1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1KM6;

    iget-object v1, p0, LX/1Ktz;->LL:LX/0TXp;

    iget-object v0, p0, LX/1Ktz;->LLJJIJI:LX/1JnG;

    invoke-direct {v2, v1, v0}, LX/1KM6;-><init>(LX/0TXp;LX/1JnG;)V

    invoke-virtual {v3, v4, v2}, LX/0TYl;->LJLIIL(LX/1bkQ;LX/1KOY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
