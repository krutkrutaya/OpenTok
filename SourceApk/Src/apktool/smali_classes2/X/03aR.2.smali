.class public final LX/03aR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/02zH;
    .locals 2

    new-instance v1, LX/03aU;

    invoke-direct {v1, p1, p0}, LX/03aU;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->optGlobalAppAnr()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02yg;->NONE:LX/02yg;

    invoke-static {v0, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/02yg;->SYNCHRONIZED:LX/02yg;

    invoke-static {v0, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)LX/02zH;
    .locals 2

    new-instance v1, LX/03ar;

    invoke-direct {v1, p0, p1}, LX/03ar;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->optGlobalAppAnr()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02yg;->NONE:LX/02yg;

    invoke-static {v0, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/02yg;->SYNCHRONIZED:LX/02yg;

    invoke-static {v0, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    return-object v0
.end method
