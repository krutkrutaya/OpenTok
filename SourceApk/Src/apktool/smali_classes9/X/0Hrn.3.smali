.class public final LX/0Hrn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Template::",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            ">(",
            "LX/0Eoa;",
            "Ljava/lang/Class<",
            "TTemplate;>;)TTemplate;"
        }
    .end annotation

    const/16 v3, 0x1f5

    invoke-virtual {p0, v3}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p0, v0}, LX/0I2f;->LIZJ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0, v3, v2}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    :cond_1
    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
