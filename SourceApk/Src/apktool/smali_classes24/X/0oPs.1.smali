.class public final LX/0oPs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZI)LX/185l;
    .locals 13

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v6, LX/185l;

    invoke-static {p0}, LX/19No;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getAutoEnhanceType()I

    move-result v8

    invoke-static {}, LX/0oYk;->LIZ()Z

    move-result v10

    invoke-static {}, LX/0oYk;->LIZIZ()Ljava/lang/String;

    move-result-object v11

    new-instance v12, LX/185m;

    invoke-static {p0, p1}, LX/0oGg;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v3

    sget-object v2, LX/19XL;->VE_LENS_ONE_KEY_HDR:LX/19XL;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v5, v3, v2, v1, v0}, LX/0Giu;->LIZIZ(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/19XL;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1}, LX/0oGg;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    invoke-direct {v12, v4, v1, v0}, LX/185m;-><init>(ZLjava/lang/String;Z)V

    invoke-direct/range {v6 .. v12}, LX/185l;-><init>(ZIZZLjava/lang/String;LX/185m;)V

    return-object v6

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method
