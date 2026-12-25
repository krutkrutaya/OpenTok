.class public final LX/0MB1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MAz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0MAz;LX/07QX;)LX/0w3T;
    .locals 6

    instance-of v0, p1, LX/0MAz;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0MAz;

    if-eqz v2, :cond_2

    invoke-interface {p0}, LX/0MAz;->LIZJ()LX/0LoL;

    move-result-object v1

    invoke-interface {v2}, LX/0MAz;->LIZJ()LX/0LoL;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v4, v0, 0x1

    invoke-interface {p0}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v1

    invoke-interface {v2}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0MAz;->LLLIIIL()LX/0MB2;

    move-result-object v1

    invoke-interface {v2}, LX/0MAz;->LLLIIIL()LX/0MB2;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-static {v0}, LX/0QJI;->LIZJ(LX/0Eoa;)Z

    move-result v1

    invoke-interface {v2}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-static {v0}, LX/0QJI;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    new-instance v2, LX/0w40;

    invoke-direct {v2, v5, v4}, LX/0w40;-><init>(ZZ)V

    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xd

    invoke-static {v1, v3, v2, v0}, LX/0w3T;->LIZIZ(LX/0w3T;Ljava/util/Map;Ljava/lang/Object;I)LX/0w3T;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0MAz;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;
    .locals 7

    invoke-interface {p0}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object p0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return-object v6

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0HPy;->LJIILLIIL()LX/0M6P;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseResponseComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;->extras:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseResponseComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;->extras:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, p0, v3, v2, v0}, LX/0M6O;->LJFF(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    :goto_1
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v1, :cond_1

    const-class v6, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    :cond_1
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v5

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_0

    :cond_4
    return-object v1
.end method
