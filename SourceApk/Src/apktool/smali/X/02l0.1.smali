.class public final LX/02l0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01NA;


# direct methods
.method public constructor <init>(LX/01NA;)V
    .locals 1

    iput-object p1, p0, LX/02l0;->LL:LX/01NA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/02l0;->LL:LX/01NA;

    invoke-virtual {v0}, LX/01NA;->LIZ()F

    move-result v1

    add-float/2addr v1, v2

    iget-object v0, p0, LX/02l0;->LL:LX/01NA;

    iget-object v0, v0, LX/01NA;->LIZIZ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0}, LX/02Jj;->LIZLLL()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/02l0;->LL:LX/01NA;

    iget-object v0, v0, LX/01NA;->LIZIZ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0}, LX/02Jj;->LIZLLL()F

    move-result v2

    iget-object v0, p0, LX/02l0;->LL:LX/01NA;

    invoke-virtual {v0}, LX/01NA;->LIZ()F

    move-result v0

    sub-float/2addr v2, v0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/02l0;->LL:LX/01NA;

    invoke-virtual {v0}, LX/01NA;->LIZ()F

    move-result v1

    add-float/2addr v1, v2

    iget-object v0, v0, LX/01NA;->LIZ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0, v1}, LX/02Jj;->LJIIJ(F)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/02l0;->LL:LX/01NA;

    invoke-virtual {v0}, LX/01NA;->LIZ()F

    move-result v0

    neg-float v2, v0

    goto :goto_0
.end method
