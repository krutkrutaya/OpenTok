.class public final Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;


# static fields
.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/0XsR;

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "aweme"

    const-string v1, "aweme_card"

    const-string v2, "aweme_photo"

    const-string v3, "minis"

    const-string v4, "repost"

    const-string/jumbo v5, "web"

    const-string/jumbo v6, "video_sticker"

    const-string v7, "live_event"

    const-string v8, "imagine_studio"

    const-string v9, "mix_videos"

    const-string v10, "story_highlight"

    const-string/jumbo v11, "user"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;->LJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vrb;

    invoke-direct {v0}, LX/0vrb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;->LIZIZ:LX/02zH;

    new-instance v0, LX/0XsR;

    invoke-direct {v0}, LX/0XsR;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;->LIZJ:LX/0XsR;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;->LIZLLL:Ljava/util/Set;

    return-void
.end method

.method public static LIZ()Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final Ai(LX/1J07;LX/0w9X;)Ljava/lang/String;
    .locals 6

    iget-object v1, p1, LX/1J07;->LIZ:Ljava/util/List;

    iget-boolean v3, p1, LX/1J07;->LJI:Z

    iget-boolean v4, p1, LX/1J07;->LJFF:Z

    iget v5, p1, LX/1J07;->LJII:I

    move-object v2, p2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;->yi(Ljava/util/List;LX/0w9X;ZZI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ti(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;->LIZJ:LX/0XsR;

    iget-object v1, v0, LX/0XsR;->LIZ:Ljava/util/Map;

    const-string v0, "ChatFragment"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ui(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;->LIZ()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const v0, 0x7f11436b

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final vi()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;->LIZLLL:Ljava/util/Set;

    return-object v0
.end method

.method public final wi()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;->LIZJ:LX/0XsR;

    iget-object v1, v0, LX/0XsR;->LIZ:Ljava/util/Map;

    const-string v0, "ChatFragment"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final xi(LX/1J07;)V
    .locals 22

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;->LIZJ:LX/0XsR;

    iget-object v0, v0, LX/0XsR;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v5, 0x1

    move-object/from16 v15, p1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v0, v15, LX/1J07;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v19, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/1MEQ;->LIZ:LX/1MEQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, LX/1J07;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-wide/16 v3, 0x0

    if-ne v0, v5, :cond_7

    iget-boolean v0, v15, LX/1J07;->LJI:Z

    if-nez v0, :cond_7

    iget-boolean v0, v15, LX/1J07;->LJFF:Z

    if-nez v0, :cond_7

    iget-object v0, v15, LX/1J07;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-object v19, LX/1MEQ;->LIZIZ:LX/13mZ;

    sput-wide v3, LX/1MEQ;->LIZJ:J

    :cond_3
    :goto_0
    new-instance v0, LX/07cR;

    invoke-direct {v0, v15}, LX/07cR;-><init>(LX/1J07;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v15, LX/1J07;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    new-instance v0, LX/13mZ;

    invoke-direct {v0, v2, v1}, LX/13mZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1MEQ;->LIZIZ:LX/13mZ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1MEQ;->LIZJ:J

    goto :goto_0

    :cond_5
    move-object/from16 v1, v19

    goto :goto_1

    :cond_6
    sput-object v19, LX/1MEQ;->LIZIZ:LX/13mZ;

    sput-wide v3, LX/1MEQ;->LIZJ:J

    goto :goto_0

    :cond_7
    sput-object v19, LX/1MEQ;->LIZIZ:LX/13mZ;

    sput-wide v3, LX/1MEQ;->LIZJ:J

    goto :goto_0

    :cond_8
    iget-boolean v0, v15, LX/1J07;->LJIILIIL:Z

    const-string v4, "repost"

    if-nez v0, :cond_9

    iget-object v2, v15, LX/1J07;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x267c9563

    if-eq v1, v0, :cond_13

    const v0, 0x3c736059

    if-eq v1, v0, :cond_12

    const v0, 0x7b5f5cd4

    if-ne v1, v0, :cond_9

    const-string v0, "story_message_input_box"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_9
    :goto_2
    iget-object v1, v15, LX/1J07;->LJIIJ:Ljava/lang/String;

    const-string v0, "share_highlight_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v7, LX/0w9X;->TOP:LX/0w9X;

    :goto_3
    invoke-virtual {v14, v15, v7}, Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;->Ai(LX/1J07;LX/0w9X;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_15

    return-void

    :cond_a
    iget-object v0, v15, LX/1J07;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v7, LX/0w9X;->BOTTOM:LX/0w9X;

    goto :goto_3

    :cond_b
    iget-object v1, v15, LX/1J07;->LIZIZ:Ljava/lang/String;

    const-string v0, "imagine_studio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "chat"

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/1J07;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v15, LX/1J07;->LIZLLL:Ljava/lang/String;

    const-string v0, "sticker_popup_share_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v15, LX/1J07;->LIZLLL:Ljava/lang/String;

    const-string v0, "mix_studio_share_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    sget-object v7, LX/0w9X;->TOP:LX/0w9X;

    goto :goto_3

    :cond_d
    iget-object v1, v15, LX/1J07;->LIZLLL:Ljava/lang/String;

    const-string v0, "long_press"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "download"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v15, LX/1J07;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_4
    iget-object v1, v15, LX/1J07;->LIZIZ:Ljava/lang/String;

    const-string v0, "aweme"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "aweme_photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v7, LX/0w9X;->BOTTOM:LX/0w9X;

    goto :goto_3

    :sswitch_0
    const-string v0, "others_homepage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :sswitch_1
    const-string/jumbo v0, "video_edit_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :sswitch_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :sswitch_3
    const-string v0, "personal_homepage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :sswitch_4
    const-string v0, "chat_video_detail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :cond_e
    sget-object v7, LX/0w9X;->BOTTOM:LX/0w9X;

    goto/16 :goto_3

    :cond_f
    sget-object v7, LX/0w9X;->BOTTOM:LX/0w9X;

    goto/16 :goto_3

    :cond_10
    sget-object v7, LX/0w9X;->TOP:LX/0w9X;

    goto/16 :goto_3

    :cond_11
    sget-object v7, LX/0w9X;->TOP:LX/0w9X;

    goto/16 :goto_3

    :cond_12
    const-string v0, "story_float_emoji"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_2

    :cond_13
    const-string v0, "story_exposed_emoji"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_14
    sget-object v7, LX/0w9X;->TOP:LX/0w9X;

    goto/16 :goto_3

    :cond_15
    iget-object v0, v15, LX/1J07;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_23

    iget-boolean v0, v15, LX/1J07;->LJIIL:Z

    if-nez v0, :cond_23

    const/4 v6, 0x1

    :goto_5
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_22

    const/16 v20, 0x1

    :goto_6
    iget-object v3, v15, LX/1J07;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v15, LX/1J07;->LJI:Z

    if-nez v6, :cond_16

    if-eqz v0, :cond_16

    const-string v3, "share"

    :cond_16
    iget-object v2, v15, LX/1J07;->LIZLLL:Ljava/lang/String;

    const-string v1, "share_toast"

    if-eqz v6, :cond_1c

    new-instance v11, LX/1J06;

    invoke-direct {v11, v14, v15, v1}, LX/1J06;-><init>(Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;LX/1J07;Ljava/lang/String;)V

    :goto_7
    sget-object v0, LX/0w9X;->BOTTOM:LX/0w9X;

    if-ne v7, v0, :cond_1b

    iget-object v1, v15, LX/1J07;->LJIILJJIL:LX/0vsN;

    if-nez v1, :cond_17

    iget-object v0, v15, LX/1J07;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v15, LX/1J07;->LJ:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_1a

    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/repost/RepostFeature;->LIZ:LX/0wIQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0wIQ;->LIZJ:LX/08CR;

    sget-object v0, LX/0wIQ;->LIZIZ:[LX/02zm;

    aget-object v0, v0, v12

    invoke-virtual {v1, v2, v0}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/repost/RepostFeature;

    if-eqz v0, :cond_19

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/repost/RepostFeature;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_19

    const/16 v0, 0x24

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    new-instance v1, LX/0w9V;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-direct {v1, v2}, LX/0w9V;-><init>(I)V

    :cond_17
    :goto_9
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/IToastHelper;

    if-eqz v6, :cond_18

    iget-object v15, v15, LX/1J07;->LJIIIIZZ:Ljava/lang/String;

    const-wide/16 v9, 0xbb8

    move v13, v12

    move v14, v12

    move-object/from16 v16, v1

    invoke-interface/range {v6 .. v16}, Lcom/ss/android/ugc/aweme/IToastHelper;->LIZ(LX/0w9X;Ljava/lang/String;JLkotlin/jvm/functions/Function0;ZIZLjava/lang/String;LX/0vsN;)Ljava/lang/String;

    :cond_18
    return-void

    :cond_19
    const/16 v0, 0x50

    goto :goto_8

    :cond_1a
    sget-object v1, LX/0vsK;->LIZ:LX/0vsK;

    goto :goto_9

    :cond_1b
    sget-object v1, LX/0vsK;->LIZ:LX/0vsK;

    goto :goto_9

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_1d
    :goto_a
    move-object v2, v1

    :cond_1e
    :goto_b
    iget-object v0, v15, LX/1J07;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-nez v1, :cond_1f

    new-instance v11, LX/1e6d;

    invoke-direct {v11}, LX/1e6d;-><init>()V

    goto/16 :goto_7

    :sswitch_5
    const-string v0, "quick_reply_repost_single"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_a

    :sswitch_6
    const-string v0, "share_highlight_toast"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_b

    :sswitch_7
    const-string v0, "quick_reply_muf_post"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_a

    :sswitch_8
    const-string v0, "quick_reply_repost_multiple"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_a

    :sswitch_9
    const-string v0, "quick_reply_pannel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_a

    :sswitch_a
    const-string v0, "quick_reply_cell"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_a

    :sswitch_b
    const-string v0, "quick_reply_auto"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_a

    :cond_1f
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_21

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_21

    sget-object v21, LX/0Muk;->ACTIVE_NOW:LX/0Muk;

    :goto_c
    iget-object v6, v15, LX/1J07;->LJ:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;

    if-eqz v0, :cond_20

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v19

    :cond_20
    new-instance v11, LX/1J05;

    move-object v13, v11

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v21}, LX/1J05;-><init>(Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;LX/1J07;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0Muk;)V

    goto/16 :goto_7

    :cond_21
    sget-object v21, LX/0Muk;->NO_STATUS:LX/0Muk;

    goto :goto_c

    :cond_22
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5deee9e4 -> :sswitch_4
        -0x218c1cf3 -> :sswitch_3
        0x2e9358 -> :sswitch_2
        0xa8ed4e0 -> :sswitch_1
        0x303fbd4a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2558108a -> :sswitch_b
        -0x255764d7 -> :sswitch_a
        -0x1719ec21 -> :sswitch_9
        0xc49ab55 -> :sswitch_8
        0x2394a6c8 -> :sswitch_7
        0x7bc2367c -> :sswitch_6
        0x7c2416cd -> :sswitch_5
    .end sparse-switch
.end method

.method public final yi(Ljava/util/List;LX/0w9X;ZZI)Ljava/lang/String;
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;->LIZ()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    if-nez v5, :cond_1

    return-object v0

    :cond_1
    sget-object v0, LX/0w9X;->CENTER:LX/0w9X;

    if-ne p2, v0, :cond_2

    const v0, 0x7f110a05

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p3, :cond_3

    const v0, 0x7f1134e9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p4, :cond_4

    const v0, 0x7f11430a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-ne v0, v1, :cond_5

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f111370

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p5

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f111371

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f11436b

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zi(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ShareMessageToastHelper;->LJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
