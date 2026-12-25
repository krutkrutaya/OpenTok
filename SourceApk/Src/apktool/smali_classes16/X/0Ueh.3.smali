.class public final LX/0Ueh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TkR;


# direct methods
.method public constructor <init>(LX/0TkR;)V
    .locals 1

    iput-object p1, p0, LX/0Ueh;->LL:LX/0TkR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Ueh;->LL:LX/0TkR;

    iget-object v0, v0, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UzH;->LIZIZ()LX/0UeJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UeJ;->LIZIZ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ueh;->LL:LX/0TkR;

    const-string v1, "AgreeApplyGuideHelper"

    const-string v0, "receive MultiGuestManageDialogShowedEvent, stop animation"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0TxO;->OTHER:LX/0TxO;

    invoke-virtual {v0}, LX/0TxO;->getReason()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0TkR;->LJIIJ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
