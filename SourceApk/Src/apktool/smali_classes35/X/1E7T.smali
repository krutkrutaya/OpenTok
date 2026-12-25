.class public final LX/1E7T;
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
        "LX/0Brg<",
        "TOutput;>;",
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

.field public final synthetic LLJJIJI:[LX/1E7f;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLX/0C2k;[LX/1E7f;)V
    .locals 1

    iput-object p3, p0, LX/1E7T;->LL:LX/0C2k;

    iput-object p4, p0, LX/1E7T;->LLJJIJI:[LX/1E7f;

    iput-wide p1, p0, LX/1E7T;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p2

    move-object v6, p1

    check-cast v6, LX/0C33;

    check-cast v7, LX/0Brg;

    iget-object v3, p0, LX/1E7T;->LL:LX/0C2k;

    iget-object v5, p0, LX/1E7T;->LLJJIJI:[LX/1E7f;

    iget-wide v0, p0, LX/1E7T;->LLJJIJIIJIL:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v2, v2, LX/0C3X;->LJIIIZ:Ljava/lang/Long;

    if-nez v2, :cond_0

    invoke-virtual {v7, v0, v1}, LX/0Brg;->LJFF(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v7}, LX/0C2k;->LJI(LX/0Brg;)J

    move-result-wide v9

    sub-long/2addr v0, v9

    iget-wide v2, v3, LX/0C2k;->LJIILIIL:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    invoke-static/range {v5 .. v10}, LX/0C2k;->LJIIIIZZ([LX/1E7f;LX/0C33;LX/0Brg;IJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
