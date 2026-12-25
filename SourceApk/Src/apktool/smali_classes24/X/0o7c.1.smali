.class public final LX/0o7c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;Ljava/util/Set;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;",
            "Ljava/util/Set<",
            "+",
            "LX/0JnP;",
            ">;)Z"
        }
    .end annotation

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JnP;

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LJII(LX/0JnP;)LX/0JnQ;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0JnQ;->VOICE_CALL:LX/0JnQ;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v3
.end method

.method public static final LIZIZ(LX/0nv4;)Z
    .locals 1

    instance-of v0, p0, LX/0nv3;

    if-eqz v0, :cond_0

    check-cast p0, LX/0nv3;

    iget-object p0, p0, LX/0nv3;->LIZIZ:Ljava/util/Set;

    sget-object v0, LX/0JnQ;->VOICE_CALL:LX/0JnQ;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
