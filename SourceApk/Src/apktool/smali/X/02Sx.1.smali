.class public final LX/02Sx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01JC;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01JC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/01X7<",
            "LX/01JC;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/02Sx;->LL:F

    iput-object p2, p0, LX/02Sx;->LLJJIJI:LX/01X7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/01JC;

    iget-wide v1, p1, LX/01JC;->LIZ:J

    invoke-static {v1, v2}, LX/01JC;->LIZLLL(J)F

    move-result v4

    iget v0, p0, LX/02Sx;->LL:F

    mul-float/2addr v4, v0

    invoke-static {v1, v2}, LX/01JC;->LIZIZ(J)F

    move-result v2

    iget v0, p0, LX/02Sx;->LL:F

    mul-float/2addr v2, v0

    iget-object v0, p0, LX/02Sx;->LLJJIJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JC;

    iget-wide v0, v0, LX/01JC;->LIZ:J

    invoke-static {v0, v1}, LX/01JC;->LIZLLL(J)F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02Sx;->LLJJIJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JC;

    iget-wide v0, v0, LX/01JC;->LIZ:J

    invoke-static {v0, v1}, LX/01JC;->LIZIZ(J)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/02Sx;->LLJJIJI:LX/01X7;

    invoke-static {v4, v2}, LX/01JD;->LIZ(FF)J

    move-result-wide v1

    new-instance v0, LX/01JC;

    invoke-direct {v0, v1, v2}, LX/01JC;-><init>(J)V

    invoke-interface {v3, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
