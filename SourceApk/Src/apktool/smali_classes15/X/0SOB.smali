.class public final LX/0SOB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SO7;


# direct methods
.method public constructor <init>(LX/0SO7;)V
    .locals 1

    iput-object p1, p0, LX/0SOB;->LL:LX/0SO7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v2

    iget-object v0, p0, LX/0SOB;->LL:LX/0SO7;

    iget-object v0, v0, LX/0SO7;->LIZIZ:LX/0SNp;

    invoke-virtual {v0}, LX/0SNp;->LIZ()LX/0SNt;

    move-result-object v0

    invoke-static {v0}, LX/0Sc1;->LIZLLL(LX/0SNt;)F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/0SOB;->LL:LX/0SO7;

    iget-object v0, v0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-static {v0}, LX/0Rqc;->LIZ(LX/0SNy;)F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    div-int/2addr v2, v0

    add-int/lit8 v1, v2, -0x1

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
