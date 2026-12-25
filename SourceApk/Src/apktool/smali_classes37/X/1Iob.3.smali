.class public final LX/1Iob;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Ioa;)Z
    .locals 2

    iget-object v0, p0, LX/1Ioa;->LLJJIJI:LX/1Ii5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Ii5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    sget-object v0, LX/1Ioc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Ioa;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1Ioi;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/1Ioi;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
