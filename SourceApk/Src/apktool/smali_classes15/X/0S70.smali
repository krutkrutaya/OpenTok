.class public final LX/0S70;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/0S6y;
    .locals 1

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->customBusinessQueryParam:Ljava/lang/Object;

    instance-of v0, p0, LX/0S6y;

    if-eqz v0, :cond_0

    check-cast p0, LX/0S6y;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
