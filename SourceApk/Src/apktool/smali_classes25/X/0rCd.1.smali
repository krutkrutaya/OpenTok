.class public final LX/0rCd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06Qt;

.field public final synthetic LLJJIJI:LX/06UU;

.field public final synthetic LLJJIJIIJIL:LX/0CBE;


# direct methods
.method public constructor <init>(LX/06Qt;LX/06UU;LX/0CBE;)V
    .locals 1

    iput-object p1, p0, LX/0rCd;->LL:LX/06Qt;

    iput-object p2, p0, LX/0rCd;->LLJJIJI:LX/06UU;

    iput-object p3, p0, LX/0rCd;->LLJJIJIIJIL:LX/0CBE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v1, p0, LX/0rCd;->LL:LX/06Qt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rCd;->LLJJIJI:LX/06UU;

    invoke-interface {v1, v0}, LX/06Qt;->LJFF(LX/06UU;)V

    :cond_0
    iget-object v0, p0, LX/0rCd;->LLJJIJIIJIL:LX/0CBE;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0rCd;->LLJJIJI:LX/06UU;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0CBE;->LJFF:Ljava/lang/Object;

    instance-of v1, v2, LX/06UV;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/06UR;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/06UR;->LJJII()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {v3, v0}, LX/06UR;->LJJIIZI(Ljava/lang/String;)LX/06UZ;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
