.class public final LX/0C4g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C4J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;ZZLX/0C4J;Lcom/tiktok/forestx/RequestParamsX;)LX/0CWv;
    .locals 1

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p4, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p4, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, LX/0CWv;

    invoke-direct/range {v0 .. v5}, LX/0CWv;-><init>(Ljava/lang/String;ZZLX/0C4J;Lcom/tiktok/forestx/RequestParamsX;)V

    return-object v0
.end method

.method public static LIZIZ(LX/0CWv;)LX/0CcN;
    .locals 2

    new-instance v1, LX/0CcN;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, v0, v0}, LX/0CcN;-><init>(LX/0CWv;LX/0Caj;LX/0CcM;LX/0CcB;)V

    sget-object v0, LX/0C2d;->LIZ:LX/0C2d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0C2d;->LIZ(LX/0CcN;)V

    return-object v1
.end method

.method public static LIZJ()Ljava/util/HashMap;
    .locals 1

    sget-object v0, LX/0C4J;->LJI:Ljava/util/HashMap;

    return-object v0
.end method

.method public static LIZLLL()LX/0CcN;
    .locals 1

    sget-object v0, LX/0C4J;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcN;

    return-object v0
.end method

.method public static LJ()LX/0C2k;
    .locals 1

    sget-object v0, LX/0C4J;->LJII:LX/0C2k;

    return-object v0
.end method
