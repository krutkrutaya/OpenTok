.class public final LX/13yi;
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
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/13yh;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Kr;LX/14a0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/13yi;->LL:LX/05Kr;

    iput-object p2, p0, LX/13yi;->LLJJIJI:LX/13yh;

    iput-object p3, p0, LX/13yi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/13yi;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS22S2200000_29_I1;

    iget-object v2, p0, LX/13yi;->LL:LX/05Kr;

    iget-object v3, p0, LX/13yi;->LLJJIJI:LX/13yh;

    iget-object v4, p0, LX/13yi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/13yi;->LLJJIJIL:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS22S2200000_29_I1;-><init>(LX/05Kr;LX/13yh;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x7f116df5

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS83S1200000_29_I1;

    iget-object v3, p0, LX/13yi;->LLJJIJI:LX/13yh;

    iget-object v2, p0, LX/13yi;->LL:LX/05Kr;

    iget-object v1, p0, LX/13yi;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS83S1200000_29_I1;-><init>(LX/13yh;Ljava/lang/String;LX/05Kr;I)V

    const v0, 0x7f116df6

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
