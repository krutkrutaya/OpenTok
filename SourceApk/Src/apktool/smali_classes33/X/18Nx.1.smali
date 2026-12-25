.class public final LX/18Nx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS58S0000000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AObjectS58S0000000_31_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/18Nx;->LIZ:LX/02zH;

    new-instance v1, LY/AObjectS58S0000000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AObjectS58S0000000_31_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/18Nx;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/util/List;Ljava/util/List;FFLX/18Nw;)V
    .locals 9

    move-object v2, p2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p5, p1}, LX/18Nw;->LIZIZ(Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v1, LX/099v;

    invoke-direct {v1}, LX/099v;-><init>()V

    iput p3, v1, LX/099v;->element:F

    sget-object v0, LX/18Nx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18O5;

    new-instance v5, LY/AObjectS266S0200000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v5, p5, p1, v0}, LY/AObjectS266S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS6S0200001_31_I1;

    const/4 v0, 0x1

    invoke-direct {v6, p4, v1, p5, v0}, LY/AObjectS6S0200001_31_I1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS16S0100001_31_I1;

    const/4 v0, 0x1

    invoke-direct {v7, p4, v1, v0}, LY/AObjectS16S0100001_31_I1;-><init>(FLX/099v;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/0bDj;

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v1 .. v8}, LX/0bDj;-><init>(Ljava/util/List;LX/18O5;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
