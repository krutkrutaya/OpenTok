.class public final LX/0t9Z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/02cy;",
        "LX/01pw;",
        "LX/00tc;",
        "LX/00y4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t9Z;->LL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/02cy;

    check-cast p2, LX/01pw;

    check-cast p3, LX/00tc;

    iget-wide v1, p3, LX/00tc;->LIZ:J

    sget v4, LX/0t9B;->LJ:F

    sget v3, LX/0t9B;->LJFF:F

    iget-object v0, p0, LX/0t9Z;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v4

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    invoke-interface {p1, v4}, LX/01o0;->LJJJLZIJ(F)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v5

    invoke-static {v1, v2}, LX/00tc;->LJII(J)I

    move-result v4

    sub-int/2addr v4, v5

    invoke-static {v1, v2}, LX/00tc;->LJIIIIZZ(J)I

    move-result v3

    invoke-static {v1, v2}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    invoke-static {v3, v0, v4, v4}, LX/00tc;->LIZ(IIII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-static {v1, v2}, LX/00tc;->LJIIIIZZ(J)I

    move-result v3

    invoke-static {v1, v2}, LX/00tc;->LJII(J)I

    move-result v2

    new-instance v1, LX/0t9a;

    invoke-direct {v1, v5, v0}, LX/0t9a;-><init>(ILX/01ps;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
