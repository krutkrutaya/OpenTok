.class public final LX/0auf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0auh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    iput p1, p0, LX/0auf;->LL:I

    const-string v0, "educate_phase_iii"

    iput-object v0, p0, LX/0auf;->LLJJIJI:Ljava/lang/String;

    const-string v0, "personal_homepage"

    iput-object v0, p0, LX/0auf;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0auf;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0auh;

    const/16 v0, 0x10d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0auh;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS13S0001000_17_I1;

    iget v1, p0, LX/0auf;->LL:I

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS13S0001000_17_I1;-><init>(II)V

    invoke-interface {p1, v2}, LX/0auh;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS4S2000000_17_I1;

    iget-object v2, p0, LX/0auf;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0auf;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS4S2000000_17_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, v3}, LX/0auh;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    iget-object v1, p0, LX/0auf;->LLJJIJIL:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v2}, LX/0auh;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
