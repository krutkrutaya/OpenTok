.class public final LX/02Qg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/02FZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/00ww;


# direct methods
.method public constructor <init>(JLX/00ww;)V
    .locals 1

    iput-wide p1, p0, LX/02Qg;->LL:J

    iput-object p3, p0, LX/02Qg;->LLJJIJI:LX/00ww;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/02FZ;

    iget-wide v0, p0, LX/02Qg;->LL:J

    invoke-static {v0, v1}, LX/01JC;->LIZLLL(J)F

    move-result v9

    const/4 v6, 0x0

    cmpl-float v0, v9, v6

    if-lez v0, :cond_4

    sget v0, LX/00Vn;->LIZ:F

    invoke-interface {p1, v0}, LX/01o0;->LJLL(F)F

    move-result v3

    iget-object v1, p0, LX/02Qg;->LLJJIJI:LX/00ww;

    invoke-interface {p1}, LX/0225;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00ww;->LIZJ(LX/00tz;)F

    move-result v0

    invoke-interface {p1, v0}, LX/01o0;->LJLL(F)F

    move-result v5

    sub-float/2addr v5, v3

    add-float/2addr v9, v5

    const/4 v0, 0x2

    int-to-float v2, v0

    mul-float/2addr v3, v2

    add-float/2addr v9, v3

    invoke-interface {p1}, LX/0225;->getLayoutDirection()LX/00tz;

    move-result-object v0

    sget-object v4, LX/00Ue;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    invoke-interface {p1}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZLLL(J)F

    move-result v7

    sub-float/2addr v7, v9

    :goto_0
    invoke-interface {p1}, LX/0225;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-ne v0, v3, :cond_1

    invoke-interface {p1}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZLLL(J)F

    move-result v9

    cmpg-float v0, v5, v6

    if-ltz v0, :cond_0

    move v6, v5

    :cond_0
    sub-float/2addr v9, v6

    :cond_1
    iget-wide v0, p0, LX/02Qg;->LL:J

    invoke-static {v0, v1}, LX/01JC;->LIZIZ(J)F

    move-result v10

    neg-float v8, v10

    div-float/2addr v8, v2

    div-float/2addr v10, v2

    const/4 v11, 0x0

    invoke-interface {p1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v3

    invoke-virtual {v3}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v3}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->save()V

    iget-object v6, v3, LX/01T5;->LIZ:LX/01T6;

    invoke-virtual/range {v6 .. v11}, LX/01T6;->LIZJ(FFFFI)V

    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V

    invoke-virtual {v3}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v3, v0, v1}, LX/01T5;->LIZJ(J)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    cmpg-float v0, v5, v6

    if-gez v0, :cond_3

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    move v7, v5

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V

    goto :goto_1
.end method
