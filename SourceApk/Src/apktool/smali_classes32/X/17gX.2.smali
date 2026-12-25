.class public final LX/17gX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/15Yx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SBY;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0SBY;FJ)V
    .locals 1

    iput-object p1, p0, LX/17gX;->LL:LX/0SBY;

    iput p2, p0, LX/17gX;->LLJJIJI:F

    iput-wide p3, p0, LX/17gX;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/15Yx;

    new-instance v0, Lkotlin/jvm/internal/AwS0S0100101_30_I1;

    iget-object v1, p0, LX/17gX;->LL:LX/0SBY;

    iget v2, p0, LX/17gX;->LLJJIJI:F

    iget-wide v3, p0, LX/17gX;->LLJJIJIIJIL:J

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS0S0100101_30_I1;-><init>(LX/0SBY;FJI)V

    invoke-virtual {p1, v0}, LX/15Yx;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
