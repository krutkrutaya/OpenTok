.class public final LX/0yZq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z
    .locals 2

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, p1, v0}, LX/0yZA;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)LX/0ya3;

    move-result-object v0

    invoke-static {v0}, LX/0ya4;->LIZ(LX/0ya3;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p1, v0}, LX/0yZA;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)LX/0ya3;

    move-result-object v0

    invoke-static {v0}, LX/0ya2;->LIZIZ(LX/0ya3;)Z

    move-result v0

    return v0
.end method
