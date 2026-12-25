.class public final LX/02RE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0225;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(FIJJ)V
    .locals 1

    iput-wide p3, p0, LX/02RE;->LL:J

    iput p2, p0, LX/02RE;->LLJJIJI:I

    iput p1, p0, LX/02RE;->LLJJIJIIJIL:F

    iput-wide p5, p0, LX/02RE;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, LX/0225;

    invoke-interface {v2}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZIZ(J)F

    move-result v6

    iget-wide v4, p0, LX/02RE;->LL:J

    iget v7, p0, LX/02RE;->LLJJIJI:I

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v7}, LX/00Uy;->LIZIZ(LX/0225;FJFI)V

    iget v3, p0, LX/02RE;->LLJJIJIIJIL:F

    iget-wide v4, p0, LX/02RE;->LLJJIJIL:J

    iget v7, p0, LX/02RE;->LLJJIJI:I

    invoke-static/range {v2 .. v7}, LX/00Uy;->LIZIZ(LX/0225;FJFI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
