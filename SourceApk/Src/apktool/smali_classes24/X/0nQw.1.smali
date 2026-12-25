.class public final LX/0nQw;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ZS1;LX/1ZS2;)V
    .locals 1

    iput-object p1, p0, LX/0nQw;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0nQw;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/12Vz;

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    iget-object v1, p0, LX/0nQw;->LL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x495

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f11838d

    invoke-virtual {p1, v0, v2}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    iget-object v1, p0, LX/0nQw;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x496

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f11838c

    invoke-virtual {p1, v0, v2}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
