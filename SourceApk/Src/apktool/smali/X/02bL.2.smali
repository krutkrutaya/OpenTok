.class public final LX/02bL;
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
.field public final synthetic LL:LX/02bO;


# direct methods
.method public constructor <init>(LX/02bO;)V
    .locals 1

    iput-object p1, p0, LX/02bL;->LL:LX/02bO;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02bL;->LL:LX/02bO;

    invoke-virtual {v0}, LX/02bO;->LIZIZ()LX/00Qx;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02bL;->LL:LX/02bO;

    invoke-virtual {v0}, LX/02bO;->getSpeed()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/02bL;->LL:LX/02bO;

    invoke-virtual {v0}, LX/02bO;->LJIIJJI()LX/00ug;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ug;->LIZIZ()F

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/02bL;->LL:LX/02bO;

    invoke-virtual {v0}, LX/02bO;->LJIIJJI()LX/00ug;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ug;->LIZ()F

    move-result v1

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
