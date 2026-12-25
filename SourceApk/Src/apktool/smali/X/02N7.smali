.class public final LX/02N7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/02D1;",
        "LX/01EU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ZJLkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-wide p2, p0, LX/02N7;->LL:J

    iput-object p4, p0, LX/02N7;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p1, p0, LX/02N7;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/02D1;

    invoke-virtual {p1}, LX/02D1;->LIZIZ()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1, p1}, LX/00Nq;->LIZLLL(FLX/02D1;)LX/01OM;

    move-result-object v4

    iget-wide v0, p0, LX/02N7;->LL:J

    invoke-static {v0, v1}, LX/01Nk;->LIZ(J)LX/01zS;

    move-result-object v3

    new-instance v2, LX/02My;

    iget-object v1, p0, LX/02N7;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/02N7;->LLJJIJIIJIL:Z

    invoke-direct {v2, v1, v0, v4, v3}, LX/02My;-><init>(Lkotlin/jvm/functions/Function0;ZLX/01OM;LX/01zS;)V

    invoke-virtual {p1, v2}, LX/02D1;->LJFF(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0
.end method
