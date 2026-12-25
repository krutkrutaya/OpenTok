.class public final LX/0Ui1;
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
.field public final synthetic LL:LX/0TkR;

.field public final synthetic LLJJIJI:LX/0UeJ;


# direct methods
.method public constructor <init>(LX/0TkR;LX/0UeJ;)V
    .locals 1

    iput-object p1, p0, LX/0Ui1;->LL:LX/0TkR;

    iput-object p2, p0, LX/0Ui1;->LLJJIJI:LX/0UeJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Ui1;->LL:LX/0TkR;

    iget-object v0, v0, LX/0TkR;->LIZLLL:LX/0UzH;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0UzH;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ui1;->LL:LX/0TkR;

    iget-object v1, p0, LX/0Ui1;->LLJJIJI:LX/0UeJ;

    sget-object v0, LX/0TxO;->TIMEOUT:LX/0TxO;

    invoke-virtual {v0}, LX/0TxO;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TkR;->LJII(LX/0UeJ;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Ui1;->LL:LX/0TkR;

    iput-object v3, v0, LX/0TkR;->LIZLLL:LX/0UzH;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method
