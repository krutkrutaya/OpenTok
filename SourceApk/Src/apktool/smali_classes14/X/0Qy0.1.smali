.class public final LX/0Qy0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03e4;LX/0QxD;)LX/0QxD;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IImShareCallbackAbility;

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IImShareCallbackAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IImShareCallbackAbility;->XD0()LX/0QxD;

    move-result-object p1

    :cond_0
    return-object p1
.end method
