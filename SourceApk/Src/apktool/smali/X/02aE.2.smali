.class public final LX/02aE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00o7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00o7<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00o7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00o7<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02aE;->LL:LX/00o7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/02aE;->LL:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v1

    iget-object v0, p0, LX/02aE;->LL:LX/00o7;

    iget-object v0, v0, LX/00o7;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00oI;->LJFF(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, p0, LX/02aE;->LL:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v1

    iget-object v0, p0, LX/02aE;->LL:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LJ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00oI;->LJFF(Ljava/lang/Object;)F

    move-result v3

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const v2, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    iget-object v0, p0, LX/02aE;->LL:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LJII()F

    move-result v1

    sub-float/2addr v1, v4

    div-float/2addr v1, v3

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x3f7fffef    # 0.999999f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
