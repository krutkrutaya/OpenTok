.class public final LX/02Qc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/Float;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IJLjava/lang/Float;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-wide p2, p0, LX/02Qc;->LL:J

    iput-object p4, p0, LX/02Qc;->LLJJIJI:Ljava/lang/Float;

    iput-object p5, p0, LX/02Qc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput p1, p0, LX/02Qc;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [LX/009R;

    sget-object v1, LX/00Vd;->LIZ:LX/023k;

    iget-wide v3, p0, LX/02Qc;->LL:J

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v3, v4}, LX/01Ng;-><init>(J)V

    invoke-virtual {v1, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v3, LX/02RD;

    iget-object v7, p0, LX/02Qc;->LLJJIJI:Ljava/lang/Float;

    iget-object v8, p0, LX/02Qc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget v4, p0, LX/02Qc;->LLJJIJIL:I

    iget-wide v5, p0, LX/02Qc;->LL:J

    invoke-direct/range {v3 .. v8}, LX/02RD;-><init>(IJLjava/lang/Float;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x437bd312

    invoke-static {p1, v0, v3}, LX/00tO;->LIZIZ(LX/009b;ILX/02zD;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, p1, v0}, LX/008u;->LIZIZ([LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_0
.end method
