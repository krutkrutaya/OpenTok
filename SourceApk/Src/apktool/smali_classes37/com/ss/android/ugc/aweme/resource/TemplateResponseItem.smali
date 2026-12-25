.class public final Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final authorInfo:Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;
    .annotation runtime LX/03EW;
        value = "author"
    .end annotation
.end field

.field public final challengeIds:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "challenge"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "summary"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public final isCollected:Z
    .annotation runtime LX/03EW;
        value = "is_collected"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "md5"
    .end annotation
.end field

.field public final musicIds:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "music"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final musicPostUnavailable:Z
    .annotation runtime LX/03EW;
        value = "music_post_unavailable"
    .end annotation
.end field

.field public final musicUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_url"
    .end annotation
.end field

.field public final sdkVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sdk_version"
    .end annotation
.end field

.field public final templateUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_url"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final video:Lcom/ss/android/ugc/aweme/cutsame/CutSameVideo;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v2, 0x0

    const-string v1, ""

    const-string v3, "not_set"

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v2

    move-object v13, v2

    move-object/from16 v16, v2

    move/from16 v17, v9

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/cutsame/CutSameVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/cutsame/CutSameVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/cutsame/CutSameVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->video:Lcom/ss/android/ugc/aweme/cutsame/CutSameVideo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->description:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->templateUrl:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->createTime:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->extra:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->isCollected:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->sdkVersion:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->md5:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->iconUrl:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->authorInfo:Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->challengeIds:Ljava/util/ArrayList;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->musicIds:Ljava/util/ArrayList;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->musicUrl:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->musicPostUnavailable:Z

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lkotlin/Pair;
    .locals 7

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {p0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "slots"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const-class v0, [Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-static {v0, v1}, LX/03PN;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMusicResourceProtocol_isMusicResource(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v6, v5

    goto :goto_1

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
