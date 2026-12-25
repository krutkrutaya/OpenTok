.class public final LX/1Sua;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem$showVideoRain$1"
    f = "EasterEggForShareAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0MV3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0MV3;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Sua;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sua;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    iput-object p2, p0, LX/1Sua;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Sua;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1Sua;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Sua;

    iget-object v1, p0, LX/1Sua;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    iget-object v2, p0, LX/1Sua;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Sua;->LLJJIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1Sua;->LLJJJ:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Sua;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)V

    iput-object p1, v0, LX/1Sua;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    const-string v12, "EasterEggForShareAssem@d88a.showVideoRain$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1Sua;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    const-string v2, "high_frequency_sharing"

    iget-object v1, v0, LX/1Sua;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->ft(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/1Etz;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/1Sua;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    const-string v19, "high_frequency_sharing"

    iget-object v0, v0, LX/1Sua;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v21, "not_shown"

    const-string v22, "downgrade_level2"

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->et(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, v0, LX/1Sua;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05so;->LIZIZ(Landroid/app/Activity;)Z

    move-result v1

    if-ne v1, v3, :cond_1

    iget-object v1, v0, LX/1Sua;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    const-string v19, "high_frequency_sharing"

    iget-object v0, v0, LX/1Sua;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v21, "not_shown"

    const-string v22, "landscape"

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->et(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, v0, LX/1Sua;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->Xs()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v1

    if-ne v1, v3, :cond_2

    :goto_0
    iget-object v1, v0, LX/1Sua;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    const-string v19, "high_frequency_sharing"

    iget-object v0, v0, LX/1Sua;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v21, "not_shown"

    const-string v22, "blocked_user"

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->et(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, v0, LX/1Sua;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->Xs()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlocked()Z

    move-result v1

    if-ne v1, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/1Sua;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0x14

    const/16 v2, 0xa

    if-gt v2, v1, :cond_5

    iget-object v1, v0, LX/1Sua;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v4, :cond_5

    iget-object v1, v0, LX/1Sua;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-gez v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v2, v0, LX/1Sua;->LLJJIJIL:Ljava/util/List;

    add-int/lit8 v1, v3, 0xa

    invoke-interface {v2, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v15

    :goto_1
    iget-object v1, v0, LX/1Sua;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    const-string v3, "share_high_frequency"

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->Ys(Ljava/lang/String;)V

    iget-object v1, v0, LX/1Sua;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    if-nez v5, :cond_a

    iget-object v1, v0, LX/1Sua;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    const-string v19, "high_frequency_sharing"

    iget-object v0, v0, LX/1Sua;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v21, "not_shown"

    const-string v22, "gecko_data_source_null"

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->et(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, v0, LX/1Sua;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v4, v1, :cond_9

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_7

    iget-object v1, v0, LX/1Sua;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-gez v3, :cond_6

    const/4 v3, 0x0

    :cond_6
    iget-object v2, v0, LX/1Sua;->LLJJIJIL:Ljava/util/List;

    add-int/lit8 v1, v3, 0xa

    invoke-interface {v2, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v15

    goto :goto_1

    :cond_7
    iget-object v1, v0, LX/1Sua;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    if-gez v3, :cond_8

    const/4 v3, 0x0

    :cond_8
    iget-object v2, v0, LX/1Sua;->LLJJIJIL:Ljava/util/List;

    add-int/lit8 v1, v3, 0x14

    invoke-interface {v2, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v15

    goto :goto_1

    :cond_9
    iget-object v15, v0, LX/1Sua;->LLJJIJIL:Ljava/util/List;

    goto :goto_1

    :cond_a
    sget-object v1, Lcom/ss/android/ugc/aweme/im/service/service/IDMGeckoCommonChannelManager;->LIZ:LX/0KuO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KuO;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IDMGeckoCommonChannelManager;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/service/IDMGeckoCommonChannelManager;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "display_text"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/02xh;

    invoke-direct {v1, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_e

    iget-object v6, v0, LX/1Sua;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    array-length v3, v9

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_e

    aget-object v1, v9, v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v19, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    const/16 v23, 0xe

    const/16 v24, 0x0

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    if-eqz v11, :cond_b

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-interface {v11, v10}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    :cond_b
    const-string v11, "default"

    :cond_c
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v10, ".png"

    invoke-static {v11, v10, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_d

    iput-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_e
    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_11

    new-instance v1, LX/02xh;

    invoke-direct {v1, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_f

    array-length v4, v6

    :goto_3
    if-ge v8, v4, :cond_f

    aget-object v3, v6, v8

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v1, "default.png"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_f
    const/4 v3, 0x0

    :cond_10
    iput-object v3, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_11
    iget-object v3, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_12

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/16 v1, 0x666

    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/16 v1, 0x10d

    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v20

    if-eqz v20, :cond_12

    iget-object v1, v0, LX/1Sua;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v13, LX/1Suc;

    iget-object v14, v0, LX/1Sua;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    iget-object v3, v0, LX/1Sua;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/1Sua;->LLJJJ:Ljava/util/List;

    iget-object v0, v0, LX/1Sua;->LLJJIJIL:Ljava/util/List;

    const/4 v1, 0x0

    move-object/from16 v19, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v23}, LX/1Suc;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;Ljava/util/List;Ljava/lang/String;JLcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v4, v1, v13, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    iget-object v1, v0, LX/1Sua;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    const-string v19, "high_frequency_sharing"

    iget-object v0, v0, LX/1Sua;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v21, "not_shown"

    const-string v22, "text_bitmap_null"

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->et(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    iget-object v1, v0, LX/1Sua;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    iget-object v0, v0, LX/1Sua;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v19, "high_frequency_sharing"

    const-string v21, "not_shown"

    const-string v22, "gecko_dir_null"

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->et(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
