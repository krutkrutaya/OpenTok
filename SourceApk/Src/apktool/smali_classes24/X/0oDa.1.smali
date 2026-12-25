.class public final LX/0oDa;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1SgD;)LX/0oCt;
    .locals 2

    if-eqz p0, :cond_0

    const-class v1, LX/0oCt;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oCt;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadEditLazyGroupPhase1;->LIZLLL:LX/0oCt;

    :cond_1
    return-object v0
.end method
