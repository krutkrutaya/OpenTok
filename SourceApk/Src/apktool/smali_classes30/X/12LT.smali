.class public final LX/12LT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)LX/0Iu2;
    .locals 13

    new-instance v11, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v10, LX/0Iu2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v9, LX/0Iu1;

    sget-object v8, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v7, LX/0JHq;

    new-instance v6, LX/0IpR;

    const v0, 0x446cd28f

    invoke-direct {v6, v0}, LX/0IpR;-><init>(F)V

    new-instance v5, LX/0IpR;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    cmpg-float v0, p1, v1

    const v4, 0x4244f5c3    # 49.24f

    if-lez v0, :cond_0

    div-float/2addr v1, p1

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    neg-double v2, v0

    const-wide p0, 0x4023bd3cc9be45deL    # 9.869604401089358

    mul-double/2addr v0, v0

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    const/4 v0, 0x2

    int-to-double v0, v0

    const-wide p0, 0x408d9a51e0000000L    # 947.2899780273438

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    mul-double/2addr v0, p0

    mul-double/2addr v0, v2

    double-to-float v2, v0

    const v0, 0x425d999a    # 55.4f

    invoke-static {v2, v4, v0}, LX/03K8;->LJ(FFF)F

    move-result v4

    :cond_0
    invoke-direct {v5, v4}, LX/0IpR;-><init>(F)V

    invoke-direct {v7, v6, v5}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    new-instance v4, LX/0Ir2;

    new-instance v1, LX/0Ir0;

    const/4 v3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v0}, LX/0Ir0;-><init>(FF)V

    const-string v2, "comment_genre_overlay_progress"

    invoke-direct {v4, v2, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v8, v7, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v10, v12, v11, v9, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/12LU;

    move-object/from16 v4, p3

    invoke-direct {v0, v4, p2, v1}, LX/12LU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05Kr;)V

    invoke-virtual {v10, v2, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/0Iu2;->LJII(Z)V

    return-object v10
.end method
