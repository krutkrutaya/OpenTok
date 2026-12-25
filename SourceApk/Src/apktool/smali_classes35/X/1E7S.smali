.class public final LX/1E7S;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0C33;",
        "LX/0OIb<",
        "LX/0Brg<",
        "TOutput;>;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "TInput;TOutput;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:[LX/1E7f;


# direct methods
.method public constructor <init>(JLX/0C2k;[LX/1E7f;)V
    .locals 1

    iput-object p3, p0, LX/1E7S;->LL:LX/0C2k;

    iput-wide p1, p0, LX/1E7S;->LLJJIJI:J

    iput-object p4, p0, LX/1E7S;->LLJJIJIIJIL:[LX/1E7f;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, LX/0C33;

    check-cast p2, LX/0OIb;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    const v0, 0x7fffffff

    iput v0, v5, LX/03KK;->element:I

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v6, LX/07k3;->element:J

    new-instance v0, Lkotlin/jvm/internal/AwS12S0400100_33_I1;

    iget-object v1, p0, LX/1E7S;->LL:LX/0C2k;

    iget-wide v3, p0, LX/1E7S;->LLJJIJI:J

    const/4 v8, 0x1

    invoke-direct/range {v0 .. v8}, Lkotlin/jvm/internal/AwS12S0400100_33_I1;-><init>(LX/0C2k;LX/0C33;JLX/03KK;LX/07k3;LX/03KJ;I)V

    invoke-virtual {p2, v0}, LX/0OIb;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/0Brg;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1E7S;->LL:LX/0C2k;

    iget-object v1, p0, LX/1E7S;->LLJJIJIIJIL:[LX/1E7f;

    iget v4, v5, LX/03KK;->element:I

    iget-wide v5, v6, LX/07k3;->element:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, LX/0C2k;->LJIIIIZZ([LX/1E7f;LX/0C33;LX/0Brg;IJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
