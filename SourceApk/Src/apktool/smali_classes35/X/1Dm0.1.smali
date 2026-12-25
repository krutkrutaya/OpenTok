.class public abstract LX/1Dm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dw5;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1Dm2;

.field public final LIZJ:LX/1DHr;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Dm2;LX/1DHr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dm0;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Dm0;->LIZIZ:LX/1Dm2;

    iput-object p3, p0, LX/1Dm0;->LIZJ:LX/1DHr;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x357

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Dm0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Dm0;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x356

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Dm0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Dm0;->LJ:LX/02zH;

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_0
    throw v2

    :catch_1
    move-exception v2

    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_1
    throw v2
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x359

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Dm0;I)V

    const-string v0, "provideExpressionServices"

    invoke-static {v2, v0, v1}, LX/1Dm0;->LJIILIIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0r02;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x358

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Dm0;I)V

    const-string v0, "provideExpressionFunctions"

    invoke-static {v2, v0, v1}, LX/1Dm0;->LJIILIIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public LIZJ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZLLL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x35b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Dm0;I)V

    const/4 v1, 0x0

    const-string v0, "provideRenderOptimizationConfig"

    invoke-static {v1, v0, v2}, LX/1Dm0;->LJIILIIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method public final LJFF(ILjava/lang/String;Z)Landroid/graphics/Typeface;
    .locals 3

    new-instance v2, LX/1Dm4;

    invoke-direct {v2, p0, p2, p1, p3}, LX/1Dm4;-><init>(LX/1Dm0;Ljava/lang/String;IZ)V

    const/4 v1, 0x0

    const-string v0, "createTypeface"

    invoke-static {v1, v0, v2}, LX/1Dm0;->LJIILIIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final LJI()LX/1DHr;
    .locals 1

    iget-object v0, p0, LX/1Dm0;->LIZJ:LX/1DHr;

    if-nez v0, :cond_0

    sget-object v0, LX/1DHr;->LIZLLL:LX/1DHr;

    :cond_0
    return-object v0
.end method

.method public final LJII(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1Dm0;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(LX/1Wpv;Ljava/lang/String;)LX/1WoO;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Dm0;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1Dm0;->LIZIZ:LX/1Dm2;

    instance-of v0, v1, LX/1DjN;

    if-eqz v0, :cond_0

    check-cast v1, LX/1DjN;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4, v3}, LX/1DjN;->LJ(LX/1Wpv;Ljava/lang/String;)LX/1OF1;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v5, v4, LX/1Wpv;->LIZIZ:LX/1Dj2;

    iget-object v6, v1, LX/1Dm0;->LIZIZ:LX/1Dm2;

    instance-of v0, v6, LX/1Dm5;

    if-eqz v0, :cond_8

    check-cast v6, LX/1Dm5;

    :goto_0
    new-instance v7, LX/1DI4;

    iget-object v0, v4, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v8, v0, LX/1Wpu;->LIZ:Landroid/content/Context;

    iget-object v9, v0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_7

    iget-object v11, v5, LX/1Dj2;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v0, ""

    if-nez v11, :cond_2

    move-object v11, v0

    :cond_2
    if-eqz v5, :cond_3

    iget-object v12, v5, LX/1Dj2;->LIZJ:Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    move-object v12, v0

    :cond_4
    iget-object v0, v4, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v13, v0, LX/1Wpu;->LJJJJLL:Z

    iget-boolean v14, v0, LX/1Wpu;->LJJJJZ:Z

    iget-object v0, v1, LX/1Dm0;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1O3j;

    new-instance v5, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x34

    invoke-direct {v5, v1, v6, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1Dm0;LX/1Dm5;I)V

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v16}, LX/1DI4;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/1O3j;Lkotlin/jvm/internal/AwS374S0200000_33_I1;)V

    new-instance v5, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x353

    invoke-direct {v5, v1, v3, v7, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Dm0;Ljava/lang/String;LX/1DI4;I)V

    const-string v0, "createCustomElement"

    invoke-static {v2, v0, v5}, LX/1Dm0;->LJIILIIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WqZ;

    if-eqz v0, :cond_6

    new-instance v2, LX/1WqN;

    invoke-direct {v2, v4, v0}, LX/1WqN;-><init>(LX/1Wpv;LX/1WqZ;)V

    :cond_5
    return-object v2

    :cond_6
    iget-object v1, v1, LX/1Dm0;->LIZIZ:LX/1Dm2;

    instance-of v0, v1, LX/1DjN;

    if-eqz v0, :cond_5

    check-cast v1, LX/1DjN;

    if-eqz v1, :cond_5

    invoke-interface {v1, v4, v3}, LX/1DjN;->LJ(LX/1Wpv;Ljava/lang/String;)LX/1OF1;

    move-result-object v2

    return-object v2

    :cond_7
    move-object v11, v2

    goto :goto_1

    :cond_8
    move-object v6, v2

    goto :goto_0
.end method

.method public LJIIJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()LX/1O3k;
    .locals 3

    iget-object v0, p0, LX/1Dm0;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O3j;

    if-eqz v1, :cond_1

    new-instance v0, LX/1O3h;

    invoke-direct {v0, v1}, LX/1O3h;-><init>(LX/1O3j;)V

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, p0, LX/1Dm0;->LIZIZ:LX/1Dm2;

    instance-of v1, v2, LX/1DjO;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/1DjO;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1DjO;->LJIILIIL()LX/1O3k;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()LX/1Dvn;
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x35a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Dm0;I)V

    const/4 v1, 0x0

    const-string v0, "createLottieResolver"

    invoke-static {v1, v0, v2}, LX/1Dm0;->LJIILIIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dm6;

    if-eqz v0, :cond_0

    new-instance v1, LX/1Dm1;

    invoke-direct {v1, v0}, LX/1Dm1;-><init>(LX/1Dm6;)V

    return-object v1

    :cond_0
    new-instance v1, LX/1Dk4;

    iget-object v0, p0, LX/1Dm0;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1Dk4;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
