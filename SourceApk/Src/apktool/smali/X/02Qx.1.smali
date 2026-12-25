.class public final LX/02Qx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00Ur;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Ur<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00Ur;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Ur<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Qx;->LL:LX/00Ur;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/02Qx;->LL:LX/00Ur;

    iget-object v0, v0, LX/00Ur;->LJIILIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v1, p0, LX/02Qx;->LL:LX/00Ur;

    invoke-virtual {v1}, LX/00Ur;->LIZLLL()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/00Ur;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, LX/00Ur;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v4, v0}, LX/00Ul;->LIZ(Ljava/util/Map;FZ)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v4, v0}, LX/00Ul;->LIZ(Ljava/util/Map;FZ)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-virtual {v1}, LX/00Ur;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method
