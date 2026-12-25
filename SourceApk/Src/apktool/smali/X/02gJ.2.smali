.class public final LX/02gJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00dz<",
        "LX/00tr;",
        "LX/01iJ;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/008e;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/008e;J)V
    .locals 1

    iput-object p1, p0, LX/02gJ;->LL:LX/008e;

    iput-wide p2, p0, LX/02gJ;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00dz;

    iget-object v4, p0, LX/02gJ;->LL:LX/008e;

    invoke-virtual {p1}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tr;

    iget-wide v2, v0, LX/00tr;->LIZ:J

    iget-wide v0, p0, LX/02gJ;->LLJJIJI:J

    invoke-static {v2, v3, v0, v1}, LX/00tr;->LIZLLL(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/008e;->LJII(J)V

    iget-object v0, p0, LX/02gJ;->LL:LX/008e;

    iget-object v0, v0, LX/008e;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
