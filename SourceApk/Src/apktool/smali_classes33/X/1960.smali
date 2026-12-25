.class public final LX/1960;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x160

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1960;->LIZ:LX/02zH;

    const/16 v0, 0x15e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1960;->LIZIZ:LX/02zH;

    const/16 v0, 0x15f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1960;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ(JLandroid/view/animation/Interpolator;FF)Lkotlinx/coroutines/flow/b;
    .locals 7

    new-instance v0, LX/0o8l;

    const/4 v6, 0x0

    move v2, p4

    move v1, p3

    move-object v5, p2

    move-wide v3, p0

    invoke-direct/range {v0 .. v6}, LX/0o8l;-><init>(FFJLandroid/view/animation/Interpolator;LX/03z4;)V

    invoke-static {v0}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Z)LX/08q0;
    .locals 8

    sget-object v7, LX/1960;->LIZJ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0xc8

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v6, v5}, LX/1960;->LIZ(JLandroid/view/animation/Interpolator;FF)Lkotlinx/coroutines/flow/b;

    move-result-object v4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v2, v5, v6}, LX/1960;->LIZ(JLandroid/view/animation/Interpolator;FF)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v0, LX/0Z6L;

    invoke-direct {v0, v4, v1, v3}, LX/0Z6L;-><init>(LX/03gM;LX/03gM;LX/03z4;)V

    new-instance v4, LX/09z5;

    invoke-direct {v4, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    sget-object v0, LX/1960;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v2, v6, v5}, LX/1960;->LIZ(JLandroid/view/animation/Interpolator;FF)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v1, LX/0Z69;

    invoke-direct {v1, v3}, LX/0Z69;-><init>(LX/03z4;)V

    new-instance v0, LX/08q0;

    invoke-direct {v0, v4, v2, v1}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    return-object v0
.end method
