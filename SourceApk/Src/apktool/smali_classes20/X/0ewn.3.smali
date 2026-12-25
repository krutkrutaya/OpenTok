.class public final LX/0ewn;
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
.field public final synthetic LL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/0ewn;->LL:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/12Vz;

    const/4 v1, 0x0

    const v0, 0x7f116bba

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v1, p0, LX/0ewn;->LL:LX/02LM;

    const/16 v0, 0x2d3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/02LM;I)V

    const v0, 0x7f116bbb

    invoke-virtual {p1, v0, v2}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
