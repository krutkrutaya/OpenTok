.class public final LX/0MuR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/12TN;

.field public final synthetic LLJJIJI:LX/12TN;


# direct methods
.method public constructor <init>(LX/12TN;LX/12TN;)V
    .locals 1

    iput-object p1, p0, LX/0MuR;->LL:LX/12TN;

    iput-object p2, p0, LX/0MuR;->LLJJIJI:LX/12TN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/12Vz;

    iget-object v0, p0, LX/0MuR;->LL:LX/12TN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12TN;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "OK"

    :cond_0
    new-instance v1, LX/0MuP;

    invoke-direct {v1, v0}, LX/0MuP;-><init>(LX/12TN;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/0MuR;->LLJJIJI:LX/12TN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12TN;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0MuQ;

    invoke-direct {v1, v0}, LX/0MuQ;-><init>(LX/12TN;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
