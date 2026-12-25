.class public final LX/0Lwt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0LFM;)Z
    .locals 1

    sget-object v0, LX/0LFM;->NUDE_MASK:LX/0LFM;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0LFM;->SAFETY_MASK:LX/0LFM;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZIZ(LX/0Eoa;)LX/0LFM;
    .locals 3

    invoke-static {p0}, LX/0I4f;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0I4f;->LJ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "local_ext_paired_msg_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0I4f;->LJII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0LFM;->PHOTO_SWAP_INITIATE_MASK:LX/0LFM;

    return-object v0

    :cond_3
    sget-object v0, LX/0LFM;->PHOTO_SWAP_REPLY_MASK:LX/0LFM;

    return-object v0

    :cond_4
    return-object v2

    :cond_5
    invoke-static {p0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0LFM;->PHOTO_SWAP_INITIATE_MASK:LX/0LFM;

    return-object v0

    :cond_6
    sget-object v0, LX/0LFM;->PHOTO_SWAP_REPLY_MASK:LX/0LFM;

    return-object v0
.end method
