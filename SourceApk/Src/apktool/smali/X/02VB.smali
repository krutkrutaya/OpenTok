.class public final LX/02VB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01ps;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/023s;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01ps;JJLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01ps;",
            "JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/023s;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02VB;->LL:LX/01ps;

    iput-wide p2, p0, LX/02VB;->LLJJIJI:J

    iput-wide p4, p0, LX/02VB;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/02VB;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    check-cast v6, LX/00xt;

    iget-object v7, p0, LX/02VB;->LL:LX/01ps;

    iget-wide v2, p0, LX/02VB;->LLJJIJI:J

    const/16 v5, 0x20

    shr-long v0, v2, v5

    long-to-int v4, v0

    iget-wide v0, p0, LX/02VB;->LLJJIJIIJIL:J

    shr-long/2addr v0, v5

    long-to-int v8, v0

    add-int/2addr v8, v4

    invoke-static {v2, v3}, LX/00tr;->LIZJ(J)I

    move-result v2

    iget-wide v0, p0, LX/02VB;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/00tr;->LIZJ(J)I

    move-result v9

    add-int/2addr v9, v2

    const/4 v10, 0x0

    iget-object v11, p0, LX/02VB;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v6 .. v11}, LX/00xt;->LJIIIZ(LX/01ps;IIFLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
