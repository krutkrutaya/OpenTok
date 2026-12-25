.class public final LX/0y2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MJT;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LLJJJIL:LX/0yU2;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mvtheme/MvNetFileBean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:J

.field public final LLJLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y2c;->LL:LX/02LM;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3cd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y2c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0y2c;->LLJJIJI:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0y2c;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0y2c;->LLJJL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0y2c;->LLJLIL:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3ce

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y2c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0y2c;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ohk;
    .locals 1

    iget-object v0, p0, LX/0y2c;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ohk;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0y2c;->LLJJJIL:LX/0yU2;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/0y2c;->LLJL:J

    sub-long/2addr v4, v0

    iput-wide v4, v2, LX/0yU2;->LIZLLL:J

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    const-string v5, "mv"

    const/4 v8, 0x1

    const-string v4, ""

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0y2c;->LLJJJIL:LX/0yU2;

    if-nez v2, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput v8, v0, LX/0yU2;->LIZ:I

    const/16 v1, 0x65

    iput v1, v0, LX/0yU2;->LIZIZ:I

    const-string v6, "teen mode"

    iput-object v6, v0, LX/0yU2;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v0, v3, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    invoke-static {v2, v0, v4, v5}, LX/0yU1;->LIZIZ(LX/0yU2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2, v0}, LX/0y2g;->LIZ(ZLcom/ss/android/ugc/templatecore/templatedata/MvThemeData;Lkotlin/Pair;)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v3, LX/0y2c;->LL:LX/02LM;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v1, v3, LX/0y2c;->LL:LX/02LM;

    const v0, 0x7f114515

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbbb

    invoke-static {v6, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v2, v3, LX/0y2c;->LLJJJIL:LX/0yU2;

    if-nez v2, :cond_9

    const/4 v0, 0x0

    :goto_1
    iput v8, v0, LX/0yU2;->LIZ:I

    const/16 v1, 0x64

    iput v1, v0, LX/0yU2;->LIZIZ:I

    const-string v6, "media list is empty"

    iput-object v6, v0, LX/0yU2;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    iget-object v0, v3, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v4

    :cond_8
    invoke-static {v2, v0, v4, v5}, LX/0yU1;->LIZIZ(LX/0yU2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2, v0}, LX/0y2g;->LIZ(ZLcom/ss/android/ugc/templatecore/templatedata/MvThemeData;Lkotlin/Pair;)V

    return-void

    :cond_9
    move-object v0, v2

    goto :goto_1

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, v3, LX/0y2c;->LLJL:J

    sub-long/2addr v11, v0

    iget-object v0, v3, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LJ()Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-boolean v10, v3, LX/0y2c;->LLJJJJJIL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v9, :cond_b

    new-instance v8, LX/0IEo;

    invoke-direct {v8}, LX/0IEo;-><init>()V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v8, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v8, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "pictureCount"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v8, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "needServer"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "mvID"

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "aweme_mv_generate_duration"

    invoke-static {v0, v7, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_b
    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v9, "content_type"

    const-string v0, "photo"

    invoke-virtual {v1, v9, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "upload_type"

    invoke-virtual {v1, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "upload_event_next"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LJ()Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/l2$e;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/l2$e;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0xr5;->LIZIZ(LX/0wzn;)V

    new-instance v1, LX/0oad;

    iget-object v0, v3, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-direct {v1, v0}, LX/0oad;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0xr5;->LIZIZ(LX/0wzn;)V

    new-instance v0, LX/0oat;

    invoke-direct {v0, v2}, LX/0oat;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0xr5;->LIZIZ(LX/0wzn;)V

    iget-object v12, v3, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    iget-object v10, v3, LX/0y2c;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget-object v8, v3, LX/0y2c;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v8, :cond_c

    const/4 v8, 0x0

    :cond_c
    iget-object v0, v3, LX/0y2c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-object/from16 v17, v0

    iget-wide v0, v3, LX/0y2c;->LLJJLIIIJLLLLLLLZ:J

    iget-object v11, v3, LX/0y2c;->LLJLIL:Ljava/util/ArrayList;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v7, v2}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    if-eqz v12, :cond_1d

    iget-object v2, v12, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v2

    :goto_5
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->musicIds:Ljava/util/List;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v14, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    invoke-direct {v14}, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;-><init>()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LJ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->mvThemeId:Ljava/lang/String;

    sget-object v16, LX/0Hro;->MV_TEMPLATE:LX/0Hro;

    invoke-virtual/range {v16 .. v16}, LX/0Hro;->getValue()I

    move-result v2

    iput v2, v14, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->mvType:I

    new-instance v15, Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;

    invoke-direct {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;-><init>()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;->setMvId(Ljava/lang/String;)V

    iget-object v2, v12, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;->setName(Ljava/lang/String;)V

    iget v2, v12, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->isMvAnchor:I

    invoke-virtual {v15, v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;->setMvAnchor(I)V

    iput-object v15, v14, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->mvInfo:Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;

    new-instance v13, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v2, v12, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v15, v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;->setIconUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget v2, v12, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->sourceId:I

    iput v2, v14, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->sourceId:I

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iput-object v14, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->uploadMiscInfoStruct:Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    invoke-virtual {v12}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v2, v4

    :cond_d
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templateId:Ljava/lang/String;

    const-string v13, "template_type"

    invoke-virtual/range {v16 .. v16}, LX/0Hro;->getValue()I

    move-result v2

    invoke-virtual {v7, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->mvInfo:Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;->getName()Ljava/lang/String;

    move-result-object v13

    :goto_6
    const-string v2, "template_name"

    invoke-virtual {v7, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v12, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v13, Lcom/google/gson/Gson;

    invoke-direct {v13}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, v12, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v2

    :goto_8
    invoke-static {v13, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iput-object v13, v2, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->firstStickerMusicIdsJson:Ljava/lang/String;

    :cond_e
    invoke-virtual {v12}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LJ()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mBindMovieId:Ljava/lang/String;

    invoke-static {v13, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v13, "extra_bind_mv_id"

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mBindMovieId:Ljava/lang/String;

    invoke-virtual {v7, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_f
    invoke-virtual {v12}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LIZJ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->mvResUnzipPath:Ljava/lang/String;

    iget v2, v12, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->mvType:I

    iput v2, v6, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->mvType:I

    invoke-virtual {v12}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LJ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->mvId:Ljava/lang/String;

    iget-object v2, v12, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->mvAutoSaveToast:Ljava/lang/String;

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->mvAutoSaveToast:Ljava/lang/String;

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v2}, LX/0cx1;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0FDV;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".mp4"

    invoke-static {v2}, LX/0cx1;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    new-instance v2, LX/02xh;

    invoke-direct {v2, v12}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0FDV;->LJIIIIZZ(Ljava/io/File;)Z

    iput-object v12, v6, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->contactVideoPath:Ljava/lang/String;

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->mvCreateVideoData:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v12

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    iput-object v2, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    sget-object v2, LX/09eV;->LJI:Ljava/lang/String;

    iput-object v2, v12, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->followUpFirstItemId:Ljava/lang/String;

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    sget-object v2, LX/09eV;->LJII:Ljava/lang/String;

    iput-object v2, v12, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->followUpItemIdGroups:Ljava/lang/String;

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    const/4 v13, 0x1

    iput-boolean v13, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->enterRecordFromFeed:Z

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    sget-object v2, LX/09eV;->LJIIJJI:Ljava/lang/String;

    iput-object v2, v12, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->followUpPromoId:Ljava/lang/String;

    const-string v2, "key_mv_theme_enter"

    invoke-virtual {v7, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    iput-object v11, v2, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->importInfoList:Ljava/util/ArrayList;

    :cond_11
    if-eqz v17, :cond_14

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v2

    iget-object v11, v2, LX/0K7j;->LIZ:Ljava/util/List;

    if-eqz v10, :cond_13

    if-nez v11, :cond_12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v12, Ldzl/e;

    const/16 v10, 0x2d0

    const/16 v2, 0x500

    invoke-direct {v12, v10, v2}, Ldzl/e;-><init>(II)V

    invoke-virtual {v12, v6}, Ldzl/e;->LIZ(Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v6

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->editPreviewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    check-cast v11, Ljava/io/Serializable;

    const-string v2, "challenge"

    invoke-virtual {v7, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v6, "shoot_way"

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getShootWay()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "enter_from"

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    invoke-virtual {v7, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v7, v2}, LX/0d0G;->LIZLLL(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getShootMode()I

    move-result v2

    iput v2, v6, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->shootMode:I

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getNewDraftId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->newDraftId:Ljava/lang/String;

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getDraftId()I

    move-result v2

    iput v2, v6, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftId:I

    const-string v6, "origin"

    const/4 v2, 0x0

    invoke-virtual {v7, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v7, v9, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "content_source"

    const-string v2, "upload"

    invoke-virtual {v7, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editStickerModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJFF()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v2

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;->commentVideoModel:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v6

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    const-string v2, "extra_start_enter_edit_page"

    invoke-virtual {v7, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    invoke-static {v7}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->shootEnterMethod:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->extraSession:Lcom/ss/android/ugc/aweme/shortvideo/ExtraSession;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ExtraSession;->commerceData:Ljava/lang/String;

    const-string v0, "commerce_data_in_tools_line"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_14
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "extra_music_use_in_record_page_mv"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_15
    iget-object v2, v3, LX/0y2c;->LLJJJIL:LX/0yU2;

    if-nez v2, :cond_19

    const/4 v1, 0x0

    :goto_9
    const/4 v0, 0x0

    iput v0, v1, LX/0yU2;->LIZ:I

    if-nez v2, :cond_16

    const/4 v2, 0x0

    :cond_16
    iget-object v0, v3, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    move-object v0, v4

    :cond_18
    invoke-static {v2, v0, v4, v5}, LX/0yU1;->LIZIZ(LX/0yU2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    iget-object v1, v3, LX/0y2c;->LL:LX/02LM;

    goto :goto_a

    :cond_19
    move-object v1, v2

    goto :goto_9

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_2

    :goto_a
    :try_start_0
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_b
    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;->preloadLayoutFiles(Landroid/content/Context;Landroid/os/Bundle;)V

    iget-object v1, v3, LX/0y2c;->LL:LX/02LM;

    :try_start_1
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_c
    invoke-static {v1, v0}, LX/1Wi4;->LJIIZILJ(Landroid/content/Context;Landroid/os/Bundle;)V

    iget-object v2, v3, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0y2g;->LIZ(ZLcom/ss/android/ugc/templatecore/templatedata/MvThemeData;Lkotlin/Pair;)V

    return-void
.end method

.method public final onChosenResult(IILandroid/content/Intent;)V
    .locals 30

    const/16 v0, 0x2711

    move/from16 v1, p1

    if-ne v1, v0, :cond_10

    const/4 v0, -0x1

    move/from16 v1, p2

    if-ne v1, v0, :cond_10

    const-string v0, "key_choose_media_data"

    move-object/from16 v2, p3

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0y2c;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, LX/0y2c;->LLJLIL:Ljava/util/ArrayList;

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    iget v10, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v11, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    iget-wide v15, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iget v8, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->endTime:I

    iget v7, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->startTime:I

    sub-int/2addr v8, v7

    int-to-long v7, v8

    const-string v19, ""

    const-string v20, ""

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v24

    const/16 v26, 0x0

    const/4 v12, 0x0

    const/16 v22, 0x0

    const-wide/16 v28, 0x0

    move v13, v12

    move/from16 v21, v12

    move/from16 v25, v12

    move-object/from16 v27, v26

    move-wide/from16 v17, v7

    invoke-direct/range {v9 .. v29}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;-><init>(IIIILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;J)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, LX/0y2c;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    const-string v1, "key_extra_info"

    invoke-static {v2, v1}, LX/00fM;->b3(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const-string v1, "Key_mv_challenge"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iput-object v1, v0, LX/0y2c;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    const-string v1, "extra_start_enter_edit_page"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v2, v1, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v0, LX/0y2c;->LLJJLIIIJLLLLLLLZ:J

    new-instance v1, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    const-string v6, "key_choose_scene"

    const/4 v3, -0x1

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const/16 v6, 0x1f

    const/4 v3, 0x1

    if-ne v7, v6, :cond_5

    const-string v6, "aweme_music"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v8, v0, LX/0y2c;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v8, :cond_1d

    move-object v6, v4

    :goto_3
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const-string v6, "single_song"

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicOrigin:Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v4

    :cond_4
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/4 v6, 0x0

    invoke-static {v9, v6, v7}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    :cond_5
    const-string v6, "key_select_mv_data"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    iput-object v6, v0, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v6, :cond_1c

    iget-boolean v6, v6, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->needServerExecute:Z

    :goto_4
    iput-boolean v6, v0, LX/0y2c;->LLJJJJJIL:Z

    const-string v6, "key_short_video_context"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v6, v0, LX/0y2c;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v10, LX/0yU2;

    iget-object v6, v0, LX/0y2c;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v6, :cond_6

    move-object v6, v4

    :cond_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/0y2c;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v6, :cond_7

    move-object v6, v4

    :cond_7
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v7, ""

    if-nez v8, :cond_8

    move-object v8, v7

    :cond_8
    iget-object v6, v0, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LJ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v7

    :cond_a
    invoke-direct {v10, v9, v8, v6}, LX/0yU2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v0, LX/0y2c;->LLJJJIL:LX/0yU2;

    iget-object v6, v0, LX/0y2c;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v6, :cond_b

    move-object v6, v4

    :cond_b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v6

    iput-object v6, v0, LX/0y2c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    new-instance v8, LX/0alL;

    iget-object v9, v0, LX/0y2c;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v9, :cond_c

    move-object v9, v4

    :cond_c
    const-string v10, "mv"

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v3, :cond_1b

    const-string v11, "multiple_content"

    :goto_5
    const/4 v12, 0x0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    const-string v14, "photo"

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v3, :cond_1a

    const/4 v15, 0x1

    :goto_6
    invoke-static {v5}, LX/0amU;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, LX/0aoQ;->LIZIZ(Ljava/util/List;)I

    move-result v17

    invoke-static {v2}, LX/0abS;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v19

    const/16 v20, 0x700

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v20}, LX/0alL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ILjava/util/List;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;I)V

    iget-object v2, v0, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LJ()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v8, v2}, LX/0alL;->LIZJ(Ljava/lang/String;)V

    iget-object v5, v8, LX/0alL;->LIZJ:LX/0AG4;

    const-string v2, "is_capcut"

    invoke-virtual {v5, v12, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v0, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v2, :cond_18

    iget v2, v2, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->isMvAnchor:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_8
    iget-object v5, v8, LX/0alL;->LIZJ:LX/0AG4;

    const-string v2, "is_mv_anchor"

    invoke-virtual {v5, v6, v2}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v5, :cond_17

    iget-object v2, v5, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v2, v5, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v6

    :goto_9
    iget-object v5, v8, LX/0alL;->LIZJ:LX/0AG4;

    if-nez v6, :cond_d

    move-object v6, v7

    :cond_d
    const-string v2, "mv_name"

    invoke-virtual {v5, v2, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Hro;->MV_TEMPLATE:LX/0Hro;

    invoke-static {v2}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v8, LX/0alL;->LIZJ:LX/0AG4;

    const-string v2, "tt_template_type"

    invoke-virtual {v5, v2, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0alL;->LIZ()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    invoke-static {v2}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v0, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LIZJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, LX/0y2c;->LLJL:J

    iget-boolean v2, v0, LX/0y2c;->LLJJJJJIL:Z

    const-wide/16 v5, 0x1f4

    if-eqz v2, :cond_15

    invoke-virtual {v0}, LX/0y2c;->LIZ()LX/0ohk;

    move-result-object v10

    iget-object v7, v0, LX/0y2c;->LL:LX/02LM;

    const v2, 0x7f1105ad

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v10, LX/0ohk;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v7, LY/ARunnableS12S1100000_22_I1;

    const/4 v2, 0x4

    invoke-direct {v7, v10, v9, v2}, LY/ARunnableS12S1100000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v6, v8, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_a
    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    const/16 v2, 0x2d0

    iput v2, v7, LX/03KK;->element:I

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    const/16 v2, 0x500

    iput v2, v6, LX/03KK;->element:I

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    iput v3, v5, LX/03KK;->element:I

    iget-object v8, v0, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v8, :cond_f

    iget v9, v8, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->resWidth:I

    if-eqz v9, :cond_e

    iget v2, v8, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->resHeight:I

    if-eqz v2, :cond_e

    iput v9, v7, LX/03KK;->element:I

    iput v2, v6, LX/03KK;->element:I

    iput v9, v1, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->resDestWidth:I

    iput v2, v1, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->resDestHeight:I

    :cond_e
    const-string v9, "AspectFill"

    iget-object v2, v8, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->resFillMode:Ljava/lang/String;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iput v3, v5, LX/03KK;->element:I

    :cond_f
    :goto_b
    iget v2, v5, LX/03KK;->element:I

    iput v2, v1, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->resFillMode:I

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->srcSelectMediaList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->srcSelectMediaList:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v8, LX/0cwz;

    move-object v9, v0

    move-object v10, v1

    move-object v11, v7

    move-object v12, v6

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/0cwz;-><init>(LX/0y2c;Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;LX/03KK;LX/03KK;LX/03KK;)V

    invoke-static {v8}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/0y32;

    invoke-direct {v2, v0, v1}, LX/0y32;-><init>(LX/0y2c;Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v3, v2, v0, v4}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_10
    return-void

    :cond_11
    const-string v3, "AspectFit"

    iget-object v2, v8, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->resFillMode:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x3

    iput v2, v5, LX/03KK;->element:I

    goto :goto_b

    :cond_12
    const-string v3, "AspectWidth"

    iget-object v2, v8, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->resFillMode:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x2

    iput v2, v5, LX/03KK;->element:I

    goto :goto_b

    :cond_13
    const-string v3, "FreeMode"

    iget-object v2, v8, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->resFillMode:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x4

    iput v2, v5, LX/03KK;->element:I

    goto :goto_b

    :cond_14
    const-string v3, "CenterZoom"

    iget-object v2, v8, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->resFillMode:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x5

    iput v2, v5, LX/03KK;->element:I

    goto :goto_b

    :cond_15
    invoke-virtual {v0}, LX/0y2c;->LIZ()LX/0ohk;

    move-result-object v10

    iget-object v7, v0, LX/0y2c;->LL:LX/02LM;

    const v2, 0x7f117bd8

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v10, LX/0ohk;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v7, LY/ARunnableS12S1100000_22_I1;

    const/4 v2, 0x4

    invoke-direct {v7, v10, v9, v2}, LY/ARunnableS12S1100000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v6, v8, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :cond_16
    move-object v6, v7

    goto/16 :goto_9

    :cond_17
    move-object v6, v4

    goto/16 :goto_9

    :cond_18
    move-object v6, v4

    goto/16 :goto_8

    :cond_19
    move-object v2, v4

    goto/16 :goto_7

    :cond_1a
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_1b
    const-string v11, "single_content"

    goto/16 :goto_5

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1d
    move-object v6, v8

    goto/16 :goto_3
.end method

.method public final quit()V
    .locals 1

    new-instance v0, LX/0y2e;

    invoke-direct {v0, p0}, LX/0y2e;-><init>(LX/0y2c;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final setFinishSceneAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
