.class public final LX/1H45;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1H45;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1GsM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/1H45;

    invoke-direct {v0}, LX/1H45;-><init>()V

    sput-object v0, LX/1H45;->LIZ:LX/1H45;

    const-string v0, "tiktokv.com"

    const-string v1, "tiktokcdn.com"

    const-string v2, "byteoversea.com"

    const-string v3, "sgsnssdk.com"

    const-string v4, "isnssdk.com"

    const-string v5, "ibyteimg.com"

    const-string v6, "ibytedtos.com"

    const-string v7, "tiktok.com"

    const-string v8, "xzcs3zlph.com"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1H45;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1H45;->LIZLLL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getFoldKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLIIIILZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 10

    sget-object v0, LX/1H5q;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H5q;

    iget-object v0, v0, LX/1H5q;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0dUt;->LIZ:Ljava/util/Map;

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/1Gpt;->LIZIZ()[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_1
    const-string v4, ""

    if-ge v1, v2, :cond_1

    aget-object v6, v3, v1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move-object v6, v4

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    const/4 v9, 0x0

    if-eqz v0, :cond_4

    return-object v9

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/1Gpv;->LIZJ(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v9

    :cond_5
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/1Gpv;->LIZJ(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v9

    :cond_6
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "@([\\w\\.]+)/live"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v0, p0, v1}, LX/1Gpt;->LIZ(ILandroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v8, v4

    :cond_8
    :goto_3
    sget-object v7, LX/0dUt;->LIZ:Ljava/util/Map;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    if-lt v0, v3, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    :cond_9
    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_a
    return-object v9

    :cond_b
    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_c
    invoke-static {v5, p0, v4}, LX/1Gpt;->LIZ(ILandroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(LX/1H45;JILjava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;
    .locals 41

    move/from16 v2, p9

    move-object/from16 v4, p8

    move-object/from16 v40, p7

    move-object/from16 v20, p6

    move-object/from16 v3, p5

    move-object/from16 v16, p4

    and-int/lit8 v0, v2, 0x4

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v16, v15

    :cond_0
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_1

    move-object v3, v15

    :cond_1
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_2

    move-object/from16 v20, v15

    :cond_2
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_8

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_3

    move-object/from16 v40, v15

    :cond_3
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_4

    move-object v4, v15

    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1H38;->TEXT:LX/1H38;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move/from16 v2, p3

    if-eq v2, v0, :cond_7

    sget-object v0, LX/1H38;->LINK:LX/1H38;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v2, v0, :cond_7

    sget-object v0, LX/1H38;->FORWARD:LX/1H38;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v2, v0, :cond_5

    sget-object v0, LX/1H38;->LYNX_CARD:LX/1H38;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v2, v0, :cond_11

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "wwwzccc"

    invoke-static {v0, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->schema:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1H3Q;->LJ:LX/1H5S;

    if-eqz v2, :cond_d

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, LX/1H5S;->LIZ(Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_e

    :cond_5
    return-object v15

    :cond_6
    move-object v2, v15

    goto :goto_1

    :cond_7
    if-eqz v16, :cond_5

    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LX/1H3Q;->LJIIZILJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    const-string v2, "enter_method"

    const-string v0, "write"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "content_type"

    const-string v0, "text"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_link"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object v1, v15

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    invoke-virtual {v2, v4, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "createMockBulletinItem() error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BulletinBoardUtils"

    invoke-static {v0, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v15

    :goto_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v27

    if-eqz v17, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v9, LX/1H38;->LINK:LX/1H38;

    :goto_4
    if-eqz v0, :cond_9

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->styleId:Ljava/lang/String;

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/0ChS;->LIZ()J

    move-result-wide v2

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v32

    sget-object v36, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    if-eqz v27, :cond_a

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_b

    :cond_a
    const-string v37, ""

    :cond_b
    new-instance v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v21, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/4 v11, 0x1

    const/4 v10, 0x0

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    move/from16 v19, v10

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v25, v10

    move-object/from16 v26, v1

    move/from16 v28, v10

    move/from16 v30, v10

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v37}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;-><init>(LX/1H38;IZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;Ljava/lang/String;LX/1GvS;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    sget-object v9, LX/1H38;->TEXT:LX/1H38;

    goto :goto_4

    :cond_d
    const v2, 0xc350

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/0ChS;->LIZ()J

    move-result-wide v4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v29

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v39

    sget-object p1, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    new-instance v8, LX/1H46;

    const/16 v22, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const p3, 0xb92f20

    move-object/from16 v21, v8

    move/from16 v27, v22

    move-object/from16 v28, v1

    move/from16 v30, v22

    move-object/from16 v31, v15

    move/from16 v32, v22

    move-object/from16 v33, v15

    move/from16 v34, v2

    move-object/from16 v35, v15

    move-object/from16 v36, v20

    move-object/from16 v37, v3

    move-object/from16 v38, v15

    move-object/from16 p0, v15

    move-object/from16 p2, v15

    invoke-direct/range {v21 .. v44}, LX/1H46;-><init>(IJLjava/lang/Long;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;LX/1GvS;Ljava/lang/String;I)V

    iget-object v0, v8, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridCardUIInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;

    if-eqz v1, :cond_f

    iget-object v0, v8, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->setBulletinItemId(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v8, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridCardUIInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;

    if-eqz v2, :cond_10

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->cardType:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->setBulletinCardType(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v8, v15, v15}, LX/1H46;->LLILZLL(Ljava/lang/String;Ljava/lang/String;)LX/1DNZ;

    const/4 v11, 0x1

    if-eqz v8, :cond_11

    :goto_5
    iput-boolean v11, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    return-object v8

    :cond_11
    const/4 v15, 0x0

    return-object v15
.end method

.method public static LJFF()LX/1GsM;
    .locals 1

    sget-object v0, LX/1H45;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GsM;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;JLX/1H38;LX/1H4I;LX/1H4H;LX/1GvS;)LX/1H4C;
    .locals 13

    new-instance v1, LX/1H4C;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getUpdateTime()Ljava/lang/Long;

    move-result-object v7

    sget-object v9, LX/1H4J;->UNKNOWN:LX/1H4J;

    sget-object v0, LX/1H4I;->UPDATE_REQUIRED:LX/1H4I;

    move-object/from16 v8, p4

    if-ne v8, v0, :cond_0

    sget-object v10, LX/1H4K;->UPDATE_APP:LX/1H4K;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getPublishUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object p1

    const/4 v12, 0x0

    move-object/from16 p2, p6

    move-object/from16 v11, p5

    move-object/from16 v4, p3

    move-object p0, v12

    invoke-direct/range {v1 .. v15}, LX/1H4C;-><init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;LX/1H4I;LX/1H4J;LX/1H4K;LX/1H4H;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1GvS;)V

    return-object v1

    :cond_0
    sget-object v10, LX/1H4K;->NONE:LX/1H4K;

    goto :goto_0
.end method

.method public static LJIIIIZZ(Landroid/content/Context;LX/0372;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/03CW;
    .locals 8

    move-object p1, p1

    move-object p2, p2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0372;->dismiss()V

    invoke-static {p1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    move-object p4, p4

    move-object p3, p3

    move-object p0, p0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v7

    :cond_2
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v0, LX/1H45;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p1}, LX/00fM;->F4(LX/0372;)V

    :cond_6
    sget-object v0, LX/1H55;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H4Q;

    invoke-interface {v0, p2}, LX/1H4Q;->transUrl(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v7, LX/1Gps;

    invoke-direct/range {v7 .. v12}, LX/1Gps;-><init>(Landroid/content/Context;LX/0372;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0ZyL;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LX/0ZyL;-><init>(Landroid/content/Context;LX/0372;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v7, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    return-object v0

    :cond_7
    if-eqz p4, :cond_8

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1120b9

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_9
    invoke-static {p0, p2, p3}, LX/1H45;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-object v7
.end method

.method public static LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p1

    :goto_0
    new-instance v2, LX/1QXv;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x1800800f

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    invoke-direct {v2, v1}, LX/1QXv;-><init>(Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V

    new-instance v1, LX/1J2z;

    invoke-direct {v1, v3}, LX/1J2z;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v3, v1, v0}, LX/1QXv;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0PV4;LX/00LE;)V

    invoke-static {p1, p2}, LX/0KcY;->LJJIIJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public static LJIIJJI(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Map;)V
    .locals 4

    if-eqz p0, :cond_1

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->LIZIZ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/07ha;

    move-result-object p0

    new-instance v2, LX/0eFj;

    invoke-direct {v2}, LX/0eFj;-><init>()V

    invoke-virtual {v2, p1}, LX/0eFj;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v2, LX/0eFj;->LIZ:LX/1M9C;

    const/4 v0, 0x1

    iput v0, v1, LX/1M9C;->LIZLLL:I

    invoke-virtual {v2}, LX/0eFj;->LIZ()LX/1M9C;

    move-result-object v3

    const-string v0, "enter_from"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS435S0200000_34_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p2, p3, v0}, Lkotlin/jvm/internal/AwS435S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Map;I)V

    invoke-interface {p0, v3, v2, v1}, LX/07ha;->KQ(LX/1M9C;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v12, 0x1

    if-ltz v12, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;

    new-instance v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;->emoji:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;->count:J

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;->isReaction()Z

    move-result v10

    const/4 v13, 0x0

    move-object v11, p0

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;-><init>(Ljava/lang/String;JZLjava/lang/String;IZ)V

    sget-object v2, LX/0dMO;->LIZ:LX/0dMO;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;->count:J

    invoke-virtual {v2, v0, v1}, LX/0dMO;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-object v4
.end method

.method public static LJIILL(Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;)Ljava/util/List;
    .locals 9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p5

    move-object v8, p2

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;->total:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_a

    const/4 v2, 0x1

    :goto_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;->enableComment:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    new-instance v3, LX/1H6I;

    invoke-direct {v3, v8, v5, v2, v0}, LX/1H6I;-><init>(Ljava/lang/String;IZZ)V

    if-eqz v2, :cond_8

    if-lez v5, :cond_8

    sget-object v2, LX/0dMO;->LIZ:LX/0dMO;

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, LX/0dMO;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/1H6I;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez p0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move v7, p1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;

    if-ge v2, v7, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->emoji:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    if-lt v2, v7, :cond_2

    :cond_4
    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    :goto_4
    if-le v6, v7, :cond_5

    new-instance v5, LX/1H5z;

    move-object p0, p4

    move p1, p3

    invoke-direct/range {v5 .. v10}, LX/1H5z;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x2b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, LX/0dMO;->LIZ:LX/0dMO;

    sub-int/2addr v6, v7

    int-to-long v0, v6

    invoke-virtual {v2, v0, v1}, LX/0dMO;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1H5z;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/0u2T;

    invoke-direct {v0, v8}, LX/0u2T;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    move-object v0, p0

    goto :goto_2

    :cond_8
    const-string v0, ""

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H5S;LX/1GvS;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;
    .locals 61

    move-object/from16 v1, p2

    move-object/from16 v9, p1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v52

    sget-object v2, LX/1H38;->Companion:LX/1H39;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getType()I

    move-result v0

    invoke-static {v2, v0}, LX/1H39;->LIZ(LX/1H39;I)LX/1H38;

    move-result-object v0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getFallback()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFallbackStruct;

    move-result-object v4

    const/4 v5, 0x1

    move-object/from16 v41, p4

    if-nez v4, :cond_55

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v2

    if-ne v2, v5, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v14

    const v1, 0x7f1120bb

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getHasRead()Z

    move-result v17

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getUpdateTime()Ljava/lang/Long;

    move-result-object v16

    new-instance v10, LX/1H2Z;

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v28, 0x7f40

    move-object v10, v10

    move-object v13, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v26, v20

    move-object/from16 v27, v41

    invoke-direct/range {v10 .. v28}, LX/1H2Z;-><init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;LX/1H38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1GvS;I)V

    :goto_0
    invoke-static {v10, v9}, LX/1H45;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)V

    return-object v10

    :cond_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v4

    const/4 v2, 0x4

    if-eq v4, v2, :cond_52

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v4

    const/4 v2, 0x5

    if-eq v4, v2, :cond_52

    sget-object v2, LX/1H38;->TEXT:LX/1H38;

    const-string v51, ""

    move-object/from16 v39, p5

    if-ne v0, v2, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getEmojiList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object/from16 v0, v51

    :cond_1
    invoke-static {v0, v4}, LX/1H45;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v31

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCommentOverview()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;

    move-result-object v5

    invoke-static {v9}, LX/1H4A;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v52 .. v53}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/1H4A;->LJII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    move-result-object v36

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getViewCount()I

    move-result v12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getText()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    move-object/from16 v18, v51

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v27

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getPublishUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v29

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getHasRead()Z

    move-result v30

    move-object/from16 v0, v31

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v32

    invoke-static {}, LX/1H30;->LIZ()I

    move-result v43

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v51, v0

    :cond_3
    const/16 v21, 0x0

    const-string v46, ""

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v31

    move/from16 v45, v21

    move-object/from16 v47, v36

    move-object/from16 v44, v51

    invoke-static/range {v42 .. v47}, LX/1H45;->LJIILL(Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;)Ljava/util/List;

    move-result-object v33

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v34

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLL:Ljava/lang/String;

    :goto_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getDisableLinkPreview()Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getBottomStruct()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    move-result-object v35

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStyleId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStyleId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/1Gzx;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getUpdateTime()Ljava/lang/Long;

    move-result-object v16

    new-instance v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    const/16 v19, 0x0

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v28

    const/4 v13, 0x1

    move-object v10, v10

    move-object v11, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v41

    invoke-direct/range {v10 .. v39}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;-><init>(LX/1H38;IZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;Ljava/lang/String;LX/1GvS;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v4, v3

    goto :goto_2

    :cond_6
    move-object/from16 v34, v3

    goto :goto_1

    :cond_7
    sget-object v4, LX/1H38;->LINK:LX/1H38;

    if-ne v0, v4, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getEmojiList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object/from16 v0, v51

    :cond_8
    invoke-static {v0, v2}, LX/1H45;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v31

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCommentOverview()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;

    move-result-object v5

    invoke-static {v9}, LX/1H4A;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v52 .. v53}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/1H4A;->LJII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    move-result-object v36

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v0, :cond_f

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v2, :cond_f

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLL:Ljava/lang/String;

    :goto_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getViewCount()I

    move-result v12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getText()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_9

    move-object/from16 v18, v51

    :cond_9
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getLinks()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v27

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getPublishUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v29

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getHasRead()Z

    move-result v30

    move-object/from16 v2, v31

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v32

    invoke-static {}, LX/1H30;->LIZ()I

    move-result v43

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    move-object/from16 v51, v2

    :cond_a
    const/16 v21, 0x0

    const-string v46, ""

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v31

    move/from16 v45, v21

    move-object/from16 v47, v36

    move-object/from16 v44, v51

    invoke-static/range {v42 .. v47}, LX/1H45;->LJIILL(Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;)Ljava/util/List;

    move-result-object v33

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v34

    :goto_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getDisableLinkPreview()Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getLinkPreview()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;

    move-result-object v2

    if-nez v2, :cond_b

    if-eqz v0, :cond_d

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLFF:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;

    if-nez v2, :cond_b

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->localLinkPreview:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;

    :cond_b
    :goto_5
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getBottomStruct()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    move-result-object v35

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStyleId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStyleId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/1Gzx;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    :cond_c
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getUpdateTime()Ljava/lang/Long;

    move-result-object v16

    new-instance v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    const/16 v25, 0x0

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v28

    const/4 v13, 0x1

    move-object v10, v10

    move-object v11, v4

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v24, v2

    move-object/from16 v37, v25

    move-object/from16 v38, v41

    invoke-direct/range {v10 .. v39}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;-><init>(LX/1H38;IZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;Ljava/lang/String;LX/1GvS;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object v2, v3

    goto :goto_5

    :cond_e
    move-object/from16 v34, v3

    goto :goto_4

    :cond_f
    move-object v5, v3

    goto/16 :goto_3

    :cond_10
    sget-object v2, LX/1H38;->IMAGE:LX/1H38;

    if-ne v0, v2, :cond_15

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getEmojiList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object/from16 v0, v51

    :cond_11
    invoke-static {v0, v2}, LX/1H45;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v26

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCommentOverview()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;

    move-result-object v4

    invoke-static {v9}, LX/1H4A;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v52 .. v53}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/1H4A;->LJII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    move-result-object v31

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getViewCount()I

    move-result v11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v13

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;

    :goto_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getImages()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v21

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getPublishUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v24

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getHasRead()Z

    move-result v25

    move-object/from16 v2, v26

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v27

    invoke-static {}, LX/1H30;->LIZ()I

    move-result v33

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    move-object/from16 v51, v2

    :cond_12
    const/16 v16, 0x0

    const-string v36, ""

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, v26

    move/from16 v35, v16

    move-object/from16 v37, v31

    move-object/from16 v34, v51

    invoke-static/range {v32 .. v37}, LX/1H45;->LJIILL(Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;)Ljava/util/List;

    move-result-object v28

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v3

    :cond_13
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getBottomStruct()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    move-result-object v30

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getUpdateTime()Ljava/lang/Long;

    move-result-object v15

    new-instance v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    const/16 v18, 0x0

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v23

    const/4 v12, 0x1

    move-object v10, v10

    move-object/from16 v17, v0

    move-object/from16 v22, v18

    move-object/from16 v29, v3

    move-object/from16 v32, v41

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    invoke-direct/range {v10 .. v34}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;-><init>(IZJLjava/lang/Long;ZLcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;Ljava/util/List;Ljava/lang/Long;ILcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;LX/1GvS;Ljava/lang/String;LX/03gf;)V

    goto/16 :goto_0

    :cond_14
    move-object v0, v3

    goto :goto_6

    :cond_15
    sget-object v2, LX/1H38;->FORWARD:LX/1H38;

    if-ne v0, v2, :cond_1a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v15

    if-nez v15, :cond_16

    sget-object v55, LX/1H4I;->CONTENT_DELETED:LX/1H4I;

    sget-object v56, LX/1H4H;->POST:LX/1H4H;

    move-object/from16 v51, v9

    move-object/from16 v54, v0

    move-object/from16 v57, v41

    invoke-static/range {v51 .. v57}, LX/1H45;->LJI(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;JLX/1H38;LX/1H4I;LX/1H4H;LX/1GvS;)LX/1H4C;

    move-result-object v0

    invoke-static {v0, v9}, LX/1H45;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)V

    return-object v0

    :cond_16
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getEmojiList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object/from16 v0, v51

    :cond_17
    invoke-static {v0, v2}, LX/1H45;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getViewCount()I

    move-result v11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v17

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getPublishUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v19

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getHasRead()Z

    move-result v20

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v22

    invoke-static {}, LX/1H30;->LIZ()I

    move-result v25

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object/from16 v51, v0

    :cond_18
    const/16 v18, 0x0

    const/16 v27, 0x0

    const-string v28, ""

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v21

    move/from16 v27, v27

    move-object/from16 v29, v18

    move-object/from16 v26, v51

    invoke-static/range {v24 .. v29}, LX/1H45;->LJIILL(Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;)Ljava/util/List;

    move-result-object v23

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v3

    :cond_19
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getBottomStruct()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    move-result-object v25

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getUpdateTime()Ljava/lang/Long;

    move-result-object v14

    new-instance v10, LX/1H48;

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const v29, 0x34080

    move-object v10, v10

    move-object/from16 v24, v3

    move-object/from16 v26, v18

    move-object/from16 v28, v41

    invoke-direct/range {v10 .. v29}, LX/1H48;-><init>(IJLjava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;ILX/1GvS;I)V

    goto/16 :goto_0

    :cond_1a
    sget-object v2, LX/1H38;->POLL:LX/1H38;

    if-ne v0, v2, :cond_1c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getPoll()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    move-result-object v11

    if-eqz v11, :cond_65

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getViewCount()I

    move-result v17

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getPublishUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v20

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getHasRead()Z

    move-result v21

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v3

    :cond_1b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getBottomStruct()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    move-result-object v22

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getUpdateTime()Ljava/lang/Long;

    move-result-object v15

    new-instance v10, LX/1H4D;

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v19, 0x0

    const/16 v25, 0x3100

    move-object v10, v10

    move-object/from16 v16, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v41

    invoke-direct/range {v10 .. v25}, LX/1H4D;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;Ljava/lang/Long;JLjava/lang/Long;LX/1H38;IILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;LX/1GvS;I)V

    goto/16 :goto_0

    :cond_1c
    sget-object v2, LX/1H38;->LYNX_CARD:LX/1H38;

    if-ne v0, v2, :cond_2d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    if-eqz v0, :cond_54

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->schema:Ljava/lang/String;

    if-eqz v4, :cond_54

    move-object/from16 v0, p3

    if-eqz v0, :cond_54

    invoke-interface {v0, v4}, LX/1H5S;->LIZ(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1d

    return-object v3

    :cond_1d
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v2, "spark_page"

    invoke-static {v4, v2}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v2, 0xe1af298

    if-eq v4, v2, :cond_27

    const v2, 0x4b67be2b    # 1.5187499E7f

    if-eq v4, v2, :cond_25

    const v2, 0x4f59b035

    if-ne v4, v2, :cond_1e

    const-string v2, "social_inbox_bulletin_artist_music_card"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    :cond_1e
    :goto_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getEmojiList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    move-object/from16 v2, v51

    :cond_1f
    invoke-static {v2, v4}, LX/1H45;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCommentOverview()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;

    move-result-object v5

    invoke-static {v9}, LX/1H4A;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v52 .. v53}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/1H4A;->LJII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    move-result-object v30

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getViewCount()I

    move-result v11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v16

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getPublishUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getHasRead()Z

    move-result v19

    move-object/from16 v2, v20

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v21

    invoke-static {}, LX/1H30;->LIZ()I

    move-result v26

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    move-object/from16 v51, v2

    :cond_20
    const/16 v28, 0x0

    const-string v29, ""

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v20

    move-object/from16 v27, v51

    invoke-static/range {v25 .. v30}, LX/1H45;->LJIILL(Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;)Ljava/util/List;

    move-result-object v22

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v26

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v28

    :goto_8
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getBottomStruct()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    move-result-object v24

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getUpdateTime()Ljava/lang/Long;

    move-result-object v14

    new-instance v10, LX/1H46;

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v17, 0x0

    const v33, 0x354040

    move-object v10, v10

    move/from16 v23, v0

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v31, v41

    move-object/from16 v32, v39

    invoke-direct/range {v10 .. v33}, LX/1H46;-><init>(IJLjava/lang/Long;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;LX/1GvS;Ljava/lang/String;I)V

    iget-object v0, v10, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v0, :cond_21

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridCardUIInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;

    if-eqz v1, :cond_21

    invoke-static/range {v52 .. v53}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->setBulletinItemId(Ljava/lang/String;)V

    :cond_21
    iget-object v0, v10, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v0, :cond_22

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridCardUIInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;

    if-eqz v2, :cond_22

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->cardType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->setBulletinCardType(Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v10, v3, v3}, LX/1H46;->LLILZLL(Ljava/lang/String;Ljava/lang/String;)LX/1DNZ;

    goto/16 :goto_0

    :cond_23
    move-object v0, v3

    goto :goto_9

    :cond_24
    move-object/from16 v28, v3

    goto :goto_8

    :cond_25
    const-string v2, "social_inbox_bulletin_artist_album_card"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_7

    :cond_26
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->defaultHeight:Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v5, 0xf4

    if-le v2, v5, :cond_1e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    if-eqz v4, :cond_1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->setDynamicHeight(Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_27
    const-string v2, "social_inbox_bulletin_media_card"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    if-eqz v2, :cond_2c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->defaultWidth:Ljava/lang/Integer;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->defaultHeight:Ljava/lang/Integer;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_b
    if-lez v4, :cond_1e

    if-lez v2, :cond_1e

    int-to-float v7, v4

    int-to-float v2, v2

    div-float/2addr v7, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v7, v2

    const/high16 v6, 0x43340000    # 180.0f

    if-gez v2, :cond_29

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    div-float/2addr v6, v7

    const/high16 v2, 0x43a00000    # 320.0f

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    if-eqz v4, :cond_28

    float-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->setDynamicWidth(Ljava/lang/Integer;)V

    :cond_28
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    if-eqz v4, :cond_1e

    float-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->setDynamicHeight(Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_29
    float-to-double v4, v7

    const-wide v10, 0x3ff3333333333333L    # 1.2

    cmpg-double v2, v4, v10

    if-gtz v2, :cond_2a

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    div-float/2addr v6, v7

    const/high16 v2, 0x430c0000    # 140.0f

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_2a
    const/high16 v2, 0x43820000    # 260.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    div-float/2addr v2, v7

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_2d
    sget-object v2, LX/1H38;->LIVE_ROOM:LX/1H38;

    const-wide/16 v15, 0x0

    if-ne v0, v2, :cond_3e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getEmojiList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    move-object/from16 v0, v51

    :cond_2e
    invoke-static {v0, v2}, LX/1H45;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridCardUIInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->extra:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v0, :cond_30

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->key:Ljava/lang/String;

    if-nez v5, :cond_31

    :cond_30
    move-object/from16 v5, v51

    if-eqz v0, :cond_32

    :cond_31
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->value:Ljava/lang/String;

    if-nez v4, :cond_33

    :cond_32
    move-object/from16 v4, v51

    :cond_33
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_34
    const-string v0, "user_id"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_35

    move-object/from16 v5, v51

    :cond_35
    const-string v0, "live_room_id"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_36
    const-string v0, "live_room_info"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_37

    move-object/from16 v4, v51

    :cond_37
    const-string v0, "live_room_is_finished"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_38

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v30

    goto :goto_e

    :cond_38
    const/16 v30, 0x0

    :goto_e
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    invoke-static {v4, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->init()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->roomStructConstructor()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_39

    sget v0, LX/03Sb;->LIZ:I

    const-string v6, "BulletinBoardUtils"

    const-string v0, "convertItem2UI: live card exception"

    invoke-static {v6, v0, v7}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    move-object v2, v3

    :cond_3a
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->enableReport:Ljava/lang/Boolean;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_10
    new-instance v17, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    move-object/from16 v25, v17

    move-object/from16 v26, v4

    move-wide/from16 v27, v15

    move-object/from16 v29, v5

    move-object/from16 v31, v2

    invoke-direct/range {v25 .. v32}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;-><init>(Ljava/lang/String;JLjava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Boolean;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getViewCount()I

    move-result v12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v20

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getPublishUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v22

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getHasRead()Z

    move-result v23

    move-object/from16 v0, v24

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v25

    invoke-static {}, LX/1H30;->LIZ()I

    move-result v30

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object/from16 v51, v0

    :cond_3b
    const/16 v28, 0x0

    const/16 v32, 0x0

    const-string v33, ""

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v24

    move-object/from16 v34, v28

    move-object/from16 v31, v51

    invoke-static/range {v29 .. v34}, LX/1H45;->LJIILL(Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;)Ljava/util/List;

    move-result-object v26

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v3

    :cond_3c
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getBottomStruct()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    move-result-object v27

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getUpdateTime()Ljava/lang/Long;

    move-result-object v16

    new-instance v10, LX/1H47;

    const/4 v13, 0x1

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v21

    move-object v11, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v41

    invoke-direct/range {v11 .. v30}, LX/1H47;-><init>(IZJLjava/lang/Long;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;Ljava/lang/String;LX/1GvS;)V

    goto/16 :goto_0

    :cond_3d
    const/4 v0, 0x0

    goto :goto_10

    :cond_3e
    sget-object v2, LX/1H38;->INLINE_MSG:LX/1H38;

    if-ne v0, v2, :cond_40

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v44

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v46

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3f

    move-object/from16 v51, v1

    :cond_3f
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getHasRead()Z

    move-result v49

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getUpdateTime()Ljava/lang/Long;

    move-result-object v48

    new-instance v10, LX/1H2Z;

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v60, 0x7f40

    move-object/from16 v42, v10

    move-object/from16 v45, v0

    move-object/from16 v53, v50

    move-object/from16 v54, v50

    move-object/from16 v55, v50

    move-object/from16 v56, v50

    move-object/from16 v57, v50

    move/from16 v58, v52

    move-object/from16 v59, v41

    invoke-direct/range {v42 .. v60}, LX/1H2Z;-><init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;LX/1H38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1GvS;I)V

    goto/16 :goto_0

    :cond_40
    sget-object v2, LX/1H38;->VOICE:LX/1H38;

    if-ne v0, v2, :cond_53

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getVoices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAudioInfo;

    :goto_11
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getEmojiList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_41

    move-object/from16 v2, v51

    :cond_41
    invoke-static {v2, v4}, LX/1H45;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v33

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCommentOverview()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;

    move-result-object v5

    invoke-static {v9}, LX/1H4A;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v52 .. v53}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/1H4A;->LJII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    move-result-object v39

    if-eqz v0, :cond_42

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAudioInfo;->vid:Ljava/lang/String;

    if-nez v11, :cond_43

    :cond_42
    move-object/from16 v11, v51

    if-eqz v0, :cond_44

    :cond_43
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAudioInfo;->mainUrl:Ljava/lang/String;

    if-nez v12, :cond_45

    :cond_44
    move-object/from16 v12, v51

    if-eqz v0, :cond_46

    :cond_45
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAudioInfo;->backupUrl:Ljava/lang/String;

    if-nez v13, :cond_47

    :cond_46
    move-object/from16 v13, v51

    :cond_47
    instance-of v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v2, :cond_48

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v2, :cond_48

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLIL:Ljava/lang/String;

    if-nez v14, :cond_49

    :cond_48
    move-object/from16 v14, v51

    :cond_49
    if-eqz v0, :cond_4a

    iget-wide v15, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAudioInfo;->duration:J

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAudioInfo;->format:Ljava/lang/String;

    if-nez v4, :cond_4b

    :cond_4a
    const-string v4, "m4a"

    :cond_4b
    if-eqz v0, :cond_4c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAudioInfo;->waveform:Ljava/util/List;

    if-nez v2, :cond_4d

    :cond_4c
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getViewCount()I

    move-result v21

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v23

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v27

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getPublishUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v31

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getHasRead()Z

    move-result v32

    move-object/from16 v0, v33

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v34

    invoke-static {}, LX/1H30;->LIZ()I

    move-result v43

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    move-object/from16 v51, v0

    :cond_4e
    const/16 v20, 0x0

    const-string v46, ""

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v33

    move/from16 v45, v20

    move-object/from16 v47, v39

    move-object/from16 v44, v51

    invoke-static/range {v42 .. v47}, LX/1H45;->LJIILL(Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;)Ljava/util/List;

    move-result-object v35

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v36

    :goto_12
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getBottomStruct()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    move-result-object v38

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getUpdateTime()Ljava/lang/Long;

    move-result-object v25

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStyleId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStyleId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4f

    sget-object v0, LX/1Gzx;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    :cond_4f
    new-instance v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    const/16 v19, 0x0

    const/16 v22, 0x1

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const v42, 0x9008180

    move-object/from16 v28, v19

    move-object/from16 v30, v3

    move/from16 v37, v20

    move-object/from16 v40, v19

    move-object/from16 v43, v19

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v43}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LX/0zKS;ZIZJLjava/lang/Long;Ljava/lang/Long;ILjava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;Ljava/lang/String;LX/1GvS;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_50
    move-object/from16 v36, v3

    goto :goto_12

    :cond_51
    move-object v0, v3

    goto/16 :goto_11

    :cond_52
    sget-object v55, LX/1H4I;->MODERATION_REMOVED:LX/1H4I;

    sget-object v56, LX/1H4H;->UNKNOWN:LX/1H4H;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v51, v9

    move-object/from16 v54, v0

    move-object/from16 v57, v41

    invoke-static/range {v51 .. v57}, LX/1H45;->LJI(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;JLX/1H38;LX/1H4I;LX/1H4H;LX/1GvS;)LX/1H4C;

    move-result-object v10

    goto :goto_13

    :cond_53
    sget-object v55, LX/1H4I;->UPDATE_REQUIRED:LX/1H4I;

    sget-object v56, LX/1H4H;->UNKNOWN:LX/1H4H;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v51, v9

    move-object/from16 v54, v0

    move-object/from16 v57, v41

    invoke-static/range {v51 .. v57}, LX/1H45;->LJI(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;JLX/1H38;LX/1H4I;LX/1H4H;LX/1GvS;)LX/1H4C;

    move-result-object v10

    :goto_13
    if-eqz v10, :cond_65

    goto/16 :goto_0

    :cond_54
    return-object v3

    :cond_55
    sget-object v2, LX/1H4I;->Companion:LX/1H5G;

    iget v1, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFallbackStruct;->fallbackType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1H4I;->getEntries()LX/02yk;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_56
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1H4I;

    invoke-virtual {v1}, LX/1H4I;->getValue()I

    move-result v5

    if-eqz v7, :cond_56

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v5, v1, :cond_56

    :goto_14
    check-cast v2, LX/1H4I;

    if-nez v2, :cond_57

    sget-object v2, LX/1H4I;->UNKNOWN:LX/1H4I;

    :cond_57
    sget-object v1, LX/1H4I;->UNKNOWN:LX/1H4I;

    if-eq v2, v1, :cond_58

    if-nez v2, :cond_59

    :cond_58
    sget-object v2, LX/1H4I;->UPDATE_REQUIRED:LX/1H4I;

    :cond_59
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFallbackStruct;->originType:Ljava/lang/Integer;

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v1, LX/1H38;->Companion:LX/1H39;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1H38;->typeCache:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1H38;

    if-eqz v14, :cond_63

    :goto_15
    new-instance v11, LX/1H4C;

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v15

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getUpdateTime()Ljava/lang/Long;

    move-result-object v17

    sget-object v0, LX/1H4J;->Companion:LX/1H5F;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFallbackStruct;->style:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1H4J;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/1H4J;

    invoke-virtual {v0}, LX/1H4J;->getValue()I

    move-result v1

    if-eqz v5, :cond_5a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_5a

    :goto_16
    check-cast v7, LX/1H4J;

    if-nez v7, :cond_5b

    sget-object v7, LX/1H4J;->UNKNOWN:LX/1H4J;

    :cond_5b
    sget-object v0, LX/1H4K;->Companion:LX/1H5D;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFallbackStruct;->action:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1H4K;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1H4K;

    invoke-virtual {v0}, LX/1H4K;->getValue()I

    move-result v1

    if-eqz v5, :cond_5c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_5c

    :goto_17
    check-cast v6, LX/1H4K;

    if-nez v6, :cond_5d

    sget-object v6, LX/1H4K;->NONE:LX/1H4K;

    :cond_5d
    sget-object v0, LX/1H4H;->Companion:LX/1H5E;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFallbackStruct;->contentKind:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1H4H;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1H4H;

    invoke-virtual {v0}, LX/1H4H;->getValue()I

    move-result v1

    if-eqz v8, :cond_5e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_5e

    :goto_18
    check-cast v5, LX/1H4H;

    if-nez v5, :cond_5f

    sget-object v5, LX/1H4H;->POST:LX/1H4H;

    :cond_5f
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFallbackStruct;->text:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFallbackStruct;->buttonText:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getPublishUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v24

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v41

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v25}, LX/1H4C;-><init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;LX/1H4I;LX/1H4J;LX/1H4K;LX/1H4H;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1GvS;)V

    invoke-static {v11, v9}, LX/1H45;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)V

    return-object v11

    :cond_60
    move-object v5, v3

    goto :goto_18

    :cond_61
    move-object v6, v3

    goto :goto_17

    :cond_62
    move-object v7, v3

    goto/16 :goto_16

    :cond_63
    move-object v14, v0

    goto/16 :goto_15

    :cond_64
    move-object v2, v3

    goto/16 :goto_14

    :cond_65
    return-object v3
.end method

.method public final LJIIL(Landroid/content/Context;JLjava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p11

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p9

    move-wide/from16 v13, p2

    move-object/from16 v2, p10

    move/from16 v8, p5

    instance-of v0, v4, LX/1H4F;

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/1H4F;

    iget v3, v9, LX/1H4F;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v9, LX/1H4F;->LLJJL:I

    :goto_0
    iget-object v3, v9, LX/1H4F;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v9, LX/1H4F;->LLJJL:I

    const/4 v15, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v15, :cond_1

    iget-boolean v8, v9, LX/1H4F;->LLJJJJ:Z

    iget-wide v13, v9, LX/1H4F;->LL:J

    iget-object v4, v9, LX/1H4F;->LLJJJIL:LX/02LM;

    iget-object v2, v9, LX/1H4F;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, LX/1H4F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v6, v9, LX/1H4F;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v9, LX/1H4F;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_0
    new-instance v9, LX/1H4F;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v4}, LX/1H4F;-><init>(LX/1H45;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "BulletinRepository"

    const-string v0, "subscribeBulletin() network is unavailable"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x57

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(LX/02LM;I)V

    invoke-static {v1}, LX/06mW;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    if-eqz v2, :cond_5

    const-string v0, "network is unavailable"

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    :try_start_1
    invoke-static {v6}, LX/0KcY;->LJJJLIIL(Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v12

    iput-object v5, v9, LX/1H4F;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v9, LX/1H4F;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v9, LX/1H4F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v2, v9, LX/1H4F;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, LX/1H4F;->LLJJJIL:LX/02LM;

    iput-wide v13, v9, LX/1H4F;->LL:J

    iput-boolean v8, v9, LX/1H4F;->LLJJJJ:Z

    iput v15, v9, LX/1H4F;->LLJJL:I

    move-object/from16 v17, p8

    move-object/from16 v16, p7

    move-object/from16 v18, v9

    invoke-interface/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->fetchSubscribeBulletin(JILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    :try_start_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;

    iget v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;->statusCode:I

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;->subscribeStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_8

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    goto :goto_6

    :goto_5
    const/4 v10, 0x1

    :goto_6
    if-eqz v10, :cond_a

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v1, "bulletin_join_inline_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v9, v0, v1, v15, v15}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LAH;->LIZLLL(Ljava/lang/String;)V

    :cond_9
    new-instance v0, LX/0Krl;

    invoke-direct {v0}, LX/0Krl;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_a
    sget-object v1, LX/0fEM;->Companion:LX/0fEN;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;->subscribeStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fEN;->LIZ(I)LX/0fEM;

    move-result-object v0

    invoke-static {v13, v14, v0}, LX/1GzB;->LIZIZ(JLX/0fEM;)V

    new-instance v1, LX/0dm4;

    if-eqz v10, :cond_c

    goto :goto_8

    :cond_b
    const/4 v0, -0x1

    goto :goto_7

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    :goto_9
    invoke-direct {v1, v13, v14, v15, v0}, LX/0dm4;-><init>(JZZ)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz v10, :cond_d

    if-nez v8, :cond_e

    invoke-static {v4, v5, v7, v6}, LX/1H45;->LJIIJJI(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Map;)V

    goto :goto_a

    :cond_d
    if-eqz v4, :cond_e

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;I)V

    invoke-static {v1}, LX/06mW;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    :goto_a
    move v11, v10

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v3

    goto :goto_b

    :catch_2
    move-exception v3

    :goto_b
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "subscribeBulletin() error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BulletinBoardUtils"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_f

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(LX/02LM;I)V

    invoke-static {v1}, LX/06mW;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_f
    if-eqz v2, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "subscribeBulletin error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-wide v6, p2

    instance-of v0, v3, LX/1H4G;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/1H4G;

    iget v2, v11, LX/1H4G;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1H4G;->LLJJJ:I

    :goto_0
    iget-object v2, v11, LX/1H4G;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v11, LX/1H4G;->LLJJJ:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-wide v6, v11, LX/1H4G;->LL:J

    iget-object v3, v11, LX/1H4G;->LLJJIJI:LX/02LM;

    goto :goto_4

    :cond_0
    new-instance v11, LX/1H4G;

    invoke-direct {v11, p0, v3}, LX/1H4G;-><init>(LX/1H45;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "BulletinRepository"

    const-string v0, "unSubscribeBulletin() network is unavailable"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x541

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/02LM;I)V

    invoke-static {v1}, LX/06mW;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v5

    iput-object v3, v11, LX/1H4G;->LLJJIJI:LX/02LM;

    iput-wide v6, v11, LX/1H4G;->LL:J

    iput v4, v11, LX/1H4G;->LLJJJ:I

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->fetchSubscribeBulletin(JILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;

    iget v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;->statusCode:I

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;->subscribeStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    goto :goto_6

    :goto_5
    const/4 v5, 0x1

    :goto_6
    if-eqz v5, :cond_8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LAH;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/0Krl;

    invoke-direct {v0}, LX/0Krl;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_8
    sget-object v1, LX/0fEM;->Companion:LX/0fEN;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;->subscribeStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fEN;->LIZ(I)LX/0fEM;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/1GzB;->LIZIZ(JLX/0fEM;)V

    new-instance v0, LX/0dm4;

    if-nez v5, :cond_a

    goto :goto_8

    :cond_9
    const/4 v0, -0x1

    goto :goto_7

    :goto_8
    const/4 v4, 0x0

    :cond_a
    invoke-direct {v0, v6, v7, v8, v4}, LX/0dm4;-><init>(JZZ)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-nez v5, :cond_b

    if-eqz v3, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;I)V

    invoke-static {v1}, LX/06mW;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    move v8, v5

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v2

    goto :goto_9

    :catch_2
    move-exception v2

    :goto_9
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unSubscribeBulletin() error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BulletinBoardUtils"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x542

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/02LM;I)V

    invoke-static {v1}, LX/06mW;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_c
    :goto_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final onSendMsgFromRecordPage(LX/0dVn;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/0dVn;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1WzC;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p1, LX/0dVn;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    iget-object v1, p1, LX/0dVn;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/1H45;->LJFF()LX/1GsM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1GsM;->Z20(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, LX/0dVn;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    iget-object v1, p1, LX/0dVn;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/1H45;->LJFF()LX/1GsM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1GsM;->nx2(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/util/Map;)V

    return-void
.end method
