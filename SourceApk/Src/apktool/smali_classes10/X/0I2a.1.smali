.class public final LX/0I2a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Eoa;Ljava/lang/String;)LX/0JfX;
    .locals 12

    invoke-static {p0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x711

    if-eq v1, v0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0ISZ;->STORY:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_17

    sget-object v0, LX/0ISZ;->HIGHLIGHT_STORY:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0ISZ;->HIGHLIGHT_STORY_COLLECTION:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0ISZ;->TEXT_MODE:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string/jumbo v0, "share_video_playable"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const-string/jumbo v0, "share_im_inapp_share_inbox_preview_components"

    invoke-virtual {v4, v2, v1, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    sget-object v0, LX/0IX4;->Companion:LX/0IXG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0IX4;->V1:LX/0IX4;

    invoke-virtual {v6}, LX/0IX4;->getLibraValue()I

    move-result v0

    if-eq v2, v0, :cond_2

    sget-object v6, LX/0IX4;->V2:LX/0IX4;

    invoke-virtual {v6}, LX/0IX4;->getLibraValue()I

    move-result v0

    if-eq v2, v0, :cond_2

    sget-object v6, LX/0IX4;->V3:LX/0IX4;

    invoke-virtual {v6}, LX/0IX4;->getLibraValue()I

    move-result v0

    if-eq v2, v0, :cond_2

    sget-object v6, LX/0IX4;->V4:LX/0IX4;

    invoke-virtual {v6}, LX/0IX4;->getLibraValue()I

    move-result v0

    if-eq v2, v0, :cond_2

    sget-object v6, LX/0IX4;->CONTROL:LX/0IX4;

    :cond_2
    sget-object v0, LX/0IX4;->CONTROL:LX/0IX4;

    if-ne v6, v0, :cond_3

    return-object v3

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-nez v2, :cond_4

    return-object v3

    :cond_4
    invoke-virtual {p0}, LX/0Eoa;->getConversationType()I

    move-result v4

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v4, v0, :cond_9

    const/4 v11, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0ISZ;->PHOTO_MODE:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    invoke-static {v0}, LX/0J7H;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;)LX/1YAt;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0I8A;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v10, 0x0

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseUserComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->nickname:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_2
    const-string v9, ""

    if-nez v7, :cond_5

    move-object v7, v9

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseUserComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->description:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v9, v0

    :cond_6
    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0VKn;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v5, :cond_14

    const/4 v6, 0x2

    if-eq v2, v6, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_a

    const/4 v0, 0x5

    if-eq v2, v0, :cond_16

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    move-object v7, v3

    goto :goto_2

    :cond_8
    const/4 v10, 0x1

    goto :goto_1

    :cond_9
    const/4 v11, 0x0

    goto :goto_0

    :cond_a
    if-nez v10, :cond_16

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_4
    if-eqz v2, :cond_b

    if-nez v0, :cond_16

    invoke-static {v7, v4}, LX/0I2a;->LIZJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    new-instance v3, LX/0JfX;

    invoke-direct {v3, v1}, LX/0JfX;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_b
    if-nez v0, :cond_16

    if-eqz v11, :cond_c

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v1

    aput-object v7, v2, v5

    const v1, 0x7f1145a3

    const v0, 0x7f1001ef

    invoke-static {v4, v1, v0, v2}, LX/0I2a;->LIZIZ(ZII[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_c
    invoke-static {v7, v4}, LX/0I2a;->LIZJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    goto :goto_3

    :cond_f
    if-nez v10, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v11, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v1

    aput-object v9, v2, v5

    const v1, 0x7f1145a1

    const v0, 0x7f1001ed

    invoke-static {v4, v1, v0, v2}, LX/0I2a;->LIZIZ(ZII[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_16

    new-instance v3, LX/0JfX;

    invoke-direct {v3, v0}, LX/0JfX;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_10
    new-array v2, v5, [Ljava/lang/String;

    aput-object v9, v2, v1

    const v1, 0x7f1145a2

    const v0, 0x7f1001ee

    invoke-static {v4, v1, v0, v2}, LX/0I2a;->LIZIZ(ZII[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_11
    if-nez v10, :cond_13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v7, v4}, LX/0I2a;->LIZJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v3, LX/0JfX;

    invoke-direct {v3, v0}, LX/0JfX;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_12
    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v1

    aput-object v9, v2, v5

    const v1, 0x7f1145a0

    const v0, 0x7f1001ec

    invoke-static {v4, v1, v0, v2}, LX/0I2a;->LIZIZ(ZII[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v3, LX/0JfX;

    invoke-direct {v3, v0}, LX/0JfX;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_13
    new-instance v3, LX/0JfX;

    invoke-static {v4}, LX/0I2a;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0JfX;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_14
    if-nez v10, :cond_15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    new-array v2, v5, [Ljava/lang/String;

    aput-object v9, v2, v1

    const v1, 0x7f11459f

    const v0, 0x7f1001eb

    invoke-static {v4, v1, v0, v2}, LX/0I2a;->LIZIZ(ZII[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v3, LX/0JfX;

    invoke-direct {v3, v0}, LX/0JfX;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_15
    new-instance v3, LX/0JfX;

    invoke-static {v4}, LX/0I2a;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0JfX;-><init>(Ljava/lang/String;)V

    :cond_16
    return-object v3

    :cond_17
    return-object v3
.end method

.method public static LIZIZ(ZII[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_2

    :try_start_0
    array-length v0, p3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p0, v2, v0

    const v1, 0x7f1145a4

    const v0, 0x7f1001f0

    invoke-static {p1, v1, v0, v2}, LX/0I2a;->LIZIZ(ZII[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Z)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1001ea

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11459e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    if-nez v3, :cond_2

    if-eqz p0, :cond_4

    const-string v3, "[Photos]"

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v3, "[Video]"

    return-object v3
.end method
