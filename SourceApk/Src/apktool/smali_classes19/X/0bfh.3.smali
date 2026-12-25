.class public final enum LX/0bfh;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0bfh;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHECKBOX_TRANSLATION:LX/0bfh;

.field public static final enum GRADIENT:LX/0bfh;

.field public static final enum HIDE:LX/0bfh;

.field public static final synthetic LLJJIJIL:[LX/0bfh;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum NORMAL_TRANSLATION:LX/0bfh;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Landroid/view/animation/Interpolator;

.field public final LLJJIJIIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v2, LX/0bfh;

    const-string v3, "NORMAL_TRANSLATION"

    const/4 v4, 0x0

    const-string v5, "translationX"

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS281S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS281S0000000_16_I1;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LX/0bfh;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/view/animation/Interpolator;LX/038Y;)V

    sput-object v2, LX/0bfh;->NORMAL_TRANSLATION:LX/0bfh;

    new-instance v3, LX/0bfh;

    const-string v4, "CHECKBOX_TRANSLATION"

    const/4 v5, 0x1

    const-string v6, "translationX"

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS281S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS281S0000000_16_I1;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/0bfh;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/view/animation/Interpolator;LX/038Y;)V

    sput-object v3, LX/0bfh;->CHECKBOX_TRANSLATION:LX/0bfh;

    new-instance v4, LX/0bfh;

    const-string v5, "GRADIENT"

    const/4 v6, 0x2

    const-string v7, "alpha"

    invoke-static {}, LX/08cb;->LJII()Landroid/view/animation/Interpolator;

    move-result-object v8

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS281S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS281S0000000_16_I1;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LX/0bfh;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/view/animation/Interpolator;LX/038Y;)V

    sput-object v4, LX/0bfh;->GRADIENT:LX/0bfh;

    new-instance v7, LX/0bfh;

    const-string v8, "HIDE"

    const/4 v9, 0x3

    const-string v10, "alpha"

    invoke-static {}, LX/08cb;->LJII()Landroid/view/animation/Interpolator;

    move-result-object v11

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS281S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS281S0000000_16_I1;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, LX/0bfh;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/view/animation/Interpolator;LX/038Y;)V

    sput-object v7, LX/0bfh;->HIDE:LX/0bfh;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0bfh;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    aput-object v4, v1, v6

    aput-object v7, v1, v9

    sput-object v1, LX/0bfh;->LLJJIJIL:[LX/0bfh;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0bfh;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroid/view/animation/Interpolator;LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/animation/Interpolator;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0bfh;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0bfh;->LLJJIJI:Landroid/view/animation/Interpolator;

    iput-object p5, p0, LX/0bfh;->LLJJIJIIJIL:LX/038Y;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0bfh;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0bfh;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bfh;
    .locals 1

    const-class v0, LX/0bfh;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bfh;

    return-object v0
.end method

.method public static values()[LX/0bfh;
    .locals 1

    sget-object v0, LX/0bfh;->LLJJIJIL:[LX/0bfh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bfh;

    return-object v0
.end method


# virtual methods
.method public final createAnimator$awemenotice_api_release(Landroid/view/View;ZLjava/lang/Integer;)Landroid/animation/ObjectAnimator;
    .locals 5

    iget-object v2, p0, LX/0bfh;->LLJJIJIIJIL:LX/038Y;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/0bfh;->LL:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v4, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/0bfh;->LLJJIJI:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v2
.end method
