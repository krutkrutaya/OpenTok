.class public final LX/0nRh;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0ObZ;


# direct methods
.method public constructor <init>(ILX/0ObZ;)V
    .locals 1

    iput p1, p0, LX/0nRh;->LL:I

    iput-object p2, p0, LX/0nRh;->LLJJIJI:LX/0ObZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/12Vz;

    new-instance v3, Lkotlin/jvm/internal/AwS109S0101000_29_I1;

    iget v2, p0, LX/0nRh;->LL:I

    iget-object v1, p0, LX/0nRh;->LLJJIJI:LX/0ObZ;

    const/16 v0, 0x19

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS109S0101000_29_I1;-><init>(ILX/0ObZ;I)V

    const v0, 0x7f112cb7

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f112cb8

    const/16 v0, 0x1d0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
