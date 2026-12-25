.class public final LX/0aac;
.super LX/0aZO;
.source "SourceFile"

# interfaces
.implements LX/0aa6;


# instance fields
.field public LLZIL:Landroid/view/View;

.field public LLZILL:LX/036o;

.field public LLZL:Landroid/view/ViewStub;

.field public LLZLI:LX/0aZd;

.field public LLZLL:Lkotlin/jvm/internal/AwS538S0100000_17_I1;

.field public LLZLLIL:Ljava/lang/Boolean;

.field public LLZLLLL:LX/0aMc;

.field public LLZZ:Z

.field public LLZZJLIL:Z

.field public LLZZLLIL:Z

.field public final LLZZZIL:J

.field public LLZZZZ:Z

.field public a:LX/0aai;

.field public final b:LX/03gj;

.field public final c:LX/03gj;

.field public final d:LX/02zH;

.field public final e:LX/02zH;

.field public final f:LX/02zH;

.field public final g:LX/0k3N;

.field public final h:LX/02zH;

.field public final i:LX/02zH;

.field public final j:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0aZO;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aac;->LLZZ:Z

    invoke-static {}, LX/0JYe;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/0aac;->LLZZZIL:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0aac;->b:LX/03gj;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0aac;->c:LX/03gj;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0aac;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aac;->d:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0aac;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aac;->e:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0aac;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aac;->f:LX/02zH;

    new-instance v3, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xc6

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/bytedance/scene/Scene;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/aiself/AlbumAiSelfTaskViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v2, v1}, LX/0aar;->LIZ(Lcom/bytedance/scene/Scene;LX/039j;Lkotlin/jvm/functions/Function0;)LX/0k3N;

    move-result-object v0

    iput-object v0, p0, LX/0aac;->g:LX/0k3N;

    const/16 v0, 0x6e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aac;->h:LX/02zH;

    const/16 v0, 0x6d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aac;->i:LX/02zH;

    const/16 v0, 0x6c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aac;->j:LX/02zH;

    invoke-static {}, LX/0aRF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0aac;->d()Z

    invoke-virtual {p0}, LX/0aac;->b()Z

    invoke-virtual {p0}, LX/0aac;->a()Z

    :cond_0
    return-void
.end method

.method public static final B(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/String;IIJLjava/lang/String;)V
    .locals 6

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    long-to-int v0, p4

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "aweme_video_import_duration"

    new-instance v5, LX/0IEo;

    invoke-direct {v5}, LX/0IEo;-><init>()V

    const-string v2, "status"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene_name"

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "errorCode"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "width"

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "height"

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0IKR;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static e(LX/0U2E;)Z
    .locals 1

    instance-of v0, p0, LX/0U5f;

    if-eqz v0, :cond_1

    check-cast p0, LX/0U5f;

    iget-object v0, p0, LX/0U5f;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final C(Landroid/view/View;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z
    .locals 9

    move-object v6, p2

    const/4 v2, 0x0

    if-eqz v6, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    const/4 v4, 0x1

    move-object v3, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0aac;->LLZZJLIL:Z

    if-eqz v0, :cond_1

    return v2

    :cond_0
    iget-object v1, v3, LX/0aac;->LLZLI:LX/0aZd;

    if-eqz v1, :cond_2

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-interface {v1, p1, v6}, LX/0aZd;->LIZJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    iput-boolean v2, v3, LX/0aac;->LLZZJLIL:Z

    return v4

    :cond_1
    iput-boolean v4, v3, LX/0aac;->LLZZJLIL:Z

    iget v1, v3, LX/0aZO;->LLLLLZL:I

    const/16 v0, 0xf

    if-eq v1, v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    new-instance v8, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    move-object v1, v6

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/16 v0, 0x9

    invoke-direct {v8, v3, v1, p1, v0}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(LX/0aac;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Landroid/view/View;I)V

    const/4 v7, -0x1

    invoke-virtual/range {v3 .. v8}, LX/0aac;->LLZL(ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ILkotlin/jvm/functions/Function0;)V

    :cond_2
    return v4

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    return v2
.end method

.method public final D(LX/0U6j;)V
    .locals 3

    sget-object v1, LX/0aah;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0aac;->LLZLL()Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0aac;->LLZLI()Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v2

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Mm()LX/0U6t;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0aZO;->LLLLILI:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-interface {v1, v0, v2}, LX/0U6t;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;)V

    :cond_3
    return-void
.end method

.method public final E()V
    .locals 12

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0U4F;->LJIIL()LX/0U2E;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0U5f;

    if-eqz v0, :cond_1

    sget-object v0, LX/0U6j;->AI_THEATER:LX/0U6j;

    invoke-virtual {p0, v0}, LX/0aac;->D(LX/0U6j;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0U4F;->LJIIL()LX/0U2E;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0U6m;

    if-eqz v0, :cond_4

    const-string v3, "ai_image_old_aiself"

    :goto_1
    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Mm()LX/0U6t;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    iget-object v0, v0, LX/0aaP;->LJII:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDraft()Z

    move-result v4

    iget-object v5, p0, LX/0aZO;->LLLLIL:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    const-string v6, "upload_page"

    const/4 v7, 0x0

    invoke-static {v1}, LX/0U6s;->LIZ(LX/0U2E;)Ljava/lang/String;

    move-result-object v10

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-interface/range {v2 .. v11}, LX/0U6t;->LIZ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/0U4D;

    if-eqz v0, :cond_0

    const-string v3, "ai_image_no_aiself"

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public final F(Ljava/util/List;ZZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;ZZ)V"
        }
    .end annotation

    sget-object v2, LX/0xj8;->LIZIZ:LX/0xj8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshDataList visible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0aZO;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",forceRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ChooseAiContentFragment"

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7d3

    invoke-virtual {p0, v0}, LX/0aZO;->LLJZ(I)V

    iget-boolean v0, p0, LX/0aZO;->LLLLII:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0aac;->LLZZZZ:Z

    return-void

    :cond_0
    if-nez p3, :cond_1

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, v0, LX/0afa;->LLLILZLLLI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xf

    if-lt v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0aac;->LLZZZZ:Z

    return-void

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0aac;->LLZZZZ:Z

    invoke-static {}, LX/0aal;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0U4F;->LJIIL()LX/0U2E;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0aac;->e(LX/0U2E;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->subType:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    move-object p1, v8

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0aZO;->LLLLLIL:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iget-boolean v0, p0, LX/0aZO;->LLLLJ:Z

    invoke-virtual {p0, v1, v0}, LX/0aZO;->LLLLLZL(Ljava/util/List;Z)V

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0aZO;->LLLLLIL:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_7
    const/4 v6, 0x1

    :goto_2
    iget-object v1, p0, LX/0aac;->LLZLLIL:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0aac;->LLZLLIL:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0aac;->LLZLL:Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    if-eqz v1, :cond_8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v6, :cond_15

    iget-object v7, p0, LX/0aac;->LLZL:Landroid/view/ViewStub;

    if-eqz v7, :cond_9

    invoke-virtual {p0}, LX/0aac;->LLZLLIL()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0U4F;->LJIIL()LX/0U2E;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v0}, LX/0aac;->LLZZ(LX/0U2E;)LX/0aas;

    move-result-object v0

    if-eqz v0, :cond_14

    const v0, 0x7f0d2fcc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0cE8;

    invoke-direct {v0, p0}, LX/0cE8;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Jq;

    invoke-virtual {v7, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LX/0aac;->LLZIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    invoke-virtual {p0}, LX/0aac;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0U6j;->AI_PORTRAIT:LX/0U6j;

    invoke-virtual {p0, v0}, LX/0aac;->D(LX/0U6j;)V

    :cond_b
    :goto_5
    iget-boolean v0, p0, LX/0aZO;->LLLLIIL:Z

    if-eqz v0, :cond_c

    sget-object v6, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;

    const-string v0, "imageLoaded"

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    iput-boolean v5, p0, LX/0aZO;->LLLLIIL:Z

    :cond_c
    iget-object v0, p0, LX/0aac;->c:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_d

    iget-object v0, p0, LX/0aac;->LLZLLLL:LX/0aMc;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0aMc;->lw()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0aac;->LLZLLLL:LX/0aMc;

    if-eqz v0, :cond_d

    invoke-interface {v0, v5}, LX/0aMc;->Gw(Z)V

    :cond_d
    :goto_6
    if-eqz p2, :cond_11

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, p1}, LX/0afa;->setData(Ljava/util/List;)V

    :goto_7
    iget-object v1, p0, LX/0aac;->a:LX/0aai;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0aai;->LIZIZ:Z

    if-nez v0, :cond_e

    iput-boolean v2, v1, LX/0aai;->LIZIZ:Z

    sget-object v2, LX/0xj8;->LIZIZ:LX/0xj8;

    const-string v1, "IncrementalRefreshManager"

    const-string v0, "Initial data loading completed"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p0, LX/0aac;->b:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/0xj8;->LIZIZ:LX/0xj8;

    const-string v0, "Data loaded: updating initialDataLoadedFlow to true"

    invoke-static {v1, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0aac;->LLZLLIL()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0U4F;->LJIIL()LX/0U2E;

    move-result-object v0

    :goto_8
    invoke-virtual {p0, v0}, LX/0aac;->LLZZ(LX/0U2E;)LX/0aas;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0apT;

    invoke-direct {v0, p0, p1, v4}, LX/0apT;-><init>(LX/0aac;Ljava/util/List;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0apU;

    invoke-direct {v0, p0, v4}, LX/0apU;-><init>(LX/0aac;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, p1}, LX/0afa;->LLLLZ(Ljava/util/List;)V

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, LX/0aac;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0aac;->E()V

    goto/16 :goto_5

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    const v0, 0x7f0d2fcd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0aab;

    invoke-direct {v0, p0}, LX/0aab;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_15
    iget-object v1, p0, LX/0aac;->LLZIL:Landroid/view/View;

    if-eqz v1, :cond_16

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_16
    iget-object v0, p0, LX/0aac;->LLZLLLL:LX/0aMc;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, LX/0aMc;->Gw(Z)V

    goto/16 :goto_6

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_2
.end method

.method public final LLJJJJLIIL(Z)V
    .locals 0

    invoke-super {p0, p1}, LX/0aZO;->LLJJJJLIIL(Z)V

    invoke-virtual {p0}, LX/0aac;->y()V

    return-void
.end method

.method public final LLLLLLLLL(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0aac;->F(Ljava/util/List;ZZ)V

    return-void
.end method

.method public final LLLLLLZ(III)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;

    const/4 p2, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS5S0101100_17_I1;-><init>(JLX/0aac;II)V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLLLLZIL(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0aac;->LLZLLLL(Z)V

    return-void
.end method

.method public final LLLZLL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aZO;->LLLLIIIILLL:Z

    sget-object v0, LX/0aaM;->LIZ:LX/0aaM;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaExtensionKt;->LIZJ(LX/0aZO;LX/0aa8;)V

    return-void
.end method

.method public final LLLZLZ()V
    .locals 2

    iget-object v0, p0, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aZO;->LLLIIIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a3a51

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final LLZL(ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ILkotlin/jvm/functions/Function0;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0aZO;->LLLLIILLL:LX/0aaP;

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/0aaP;->LJ(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    if-eqz p1, :cond_1

    const-string v15, "preview"

    const-wide/16 v5, 0x0

    :goto_0
    iget-object v0, v14, LX/0aac;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aau;

    move/from16 v1, p4

    int-to-long v7, v1

    iget v0, v14, LX/0aZO;->LLLLLZL:I

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :goto_1
    new-instance v12, Lkotlin/jvm/internal/AwS64S1300000_17_I1;

    const/16 v17, 0x4

    move-object/from16 v3, p3

    move-object v12, v12

    move-object v13, v3

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS64S1300000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0aac;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS15S1201000_17_I1;

    const/16 v21, 0x2

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move/from16 v20, v1

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS15S1201000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0aac;Ljava/lang/String;II)V

    const/4 v10, 0x0

    move/from16 v4, p2

    move v11, v10

    invoke-interface/range {v2 .. v13}, LX/0aau;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZJJZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const-string v15, "select"

    iget-wide v5, v14, LX/0aac;->LLZZZIL:J

    goto :goto_0
.end method

.method public final LLZLI()Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;
    .locals 27

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0aZO;->LLLLIL:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF;

    sget-object v1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$UploadPage;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$UploadPage;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;->value:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0cWG;->LIZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v1

    iget-object v0, v4, LX/0aZO;->LLLLIILLL:LX/0aaP;

    iget-object v0, v0, LX/0aaP;->LJII:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDraft()Z

    move-result v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v14, "upload_page"

    const v25, 0x7feeff

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v8, v4

    move v9, v4

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    invoke-static/range {v1 .. v26}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->copy$default(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LLZLL()Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;
    .locals 27

    const-string v5, "direct_shoot"

    sget-object v6, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF;

    sget-object v7, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$UploadPage;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$UploadPage;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v12, 0xf8

    move v8, v4

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-static/range {v5 .. v12}, LX/0cWH;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    iget-object v0, v0, LX/0aaP;->LJII:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDraft()Z

    move-result v10

    const-string v14, "upload_page"

    const v25, 0x7feeff

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v8, v4

    move v9, v4

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    invoke-static/range {v1 .. v26}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->copy$default(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LLZLLIL()Z
    .locals 5

    iget v0, p0, LX/0aZO;->LLLLLZL:I

    invoke-static {v0}, LX/0aPB;->LIZIZ(I)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LX/0aZO;->LLLLLZL:I

    invoke-static {v0}, LX/0aPB;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0aZO;->LLLLLZL:I

    const/16 v0, 0x39

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "studio_album_support_ai_self_creation"

    invoke-virtual {v2, v1, v0, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final LLZLLLL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0aac;->LLZZ:Z

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0afa;->LLLLLLZ(Z)V

    :cond_0
    iput-boolean p1, p0, LX/0aZO;->LLLIZZ:Z

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aac;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aau;

    if-eqz p1, :cond_2

    const-string v0, "enter_from_multi"

    :goto_0
    invoke-interface {v1, v0}, LX/0aau;->setEnterFrom(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "enter_from_single"

    goto :goto_0
.end method

.method public final LLZZ(LX/0U2E;)LX/0aas;
    .locals 10

    invoke-virtual {p0}, LX/0aac;->b()Z

    move-result v0

    const-string v2, "bg_ai_image_tab.png"

    const-string v1, "ai_theater_creation_img_res"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0aac;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0aal;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0aac;->e(LX/0U2E;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v4, LX/0aas;

    const v5, 0x7f1117a8

    const v6, 0x7f1117ab

    if-eqz v3, :cond_0

    const v7, 0x7f11182e

    const v8, 0x7f11182d

    :goto_1
    new-instance v9, LX/0U9R;

    invoke-direct {v9, v1, v2}, LX/0U9R;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v4 .. v9}, LX/0aas;-><init>(IIIILX/0U9R;)V

    return-object v4

    :cond_0
    const v7, 0x7f1117aa

    const v8, 0x7f1117a9

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0aac;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0aac;->b()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, LX/0aas;

    const v5, 0x7f1116c2

    const v6, 0x7f1116b6

    const v7, 0x7f1116b5

    const v8, 0x7f1116b4

    new-instance v9, LX/0U9R;

    const-string v1, "ai_portrait_creation_img_res"

    const-string v0, "ai_portrait_album_gallery_intro.png"

    invoke-direct {v9, v1, v0}, LX/0U9R;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v4 .. v9}, LX/0aas;-><init>(IIIILX/0U9R;)V

    return-object v4

    :cond_3
    invoke-virtual {p0}, LX/0aac;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0aal;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0aac;->e(LX/0U2E;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    new-instance v4, LX/0aas;

    const v5, 0x7f1117a8

    const v6, 0x7f1117ab

    if-eqz v3, :cond_4

    const v7, 0x7f11182e

    const v8, 0x7f11182d

    :goto_3
    new-instance v9, LX/0U9R;

    invoke-direct {v9, v1, v2}, LX/0U9R;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v4 .. v9}, LX/0aas;-><init>(IIIILX/0U9R;)V

    return-object v4

    :cond_4
    const v7, 0x7f1117aa

    const v8, 0x7f1117a9

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    return-object v4
.end method

.method public final LLZZLLIL()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/aiself/AlbumAiSelfTaskViewModel;
    .locals 1

    iget-object v0, p0, LX/0aac;->g:LX/0k3N;

    invoke-virtual {v0}, LX/0k3N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/aiself/AlbumAiSelfTaskViewModel;

    return-object v0
.end method

.method public final LLZZZIL()V
    .locals 13

    invoke-virtual {p0}, LX/0aac;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0aac;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0aac;->LLZZZZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0aac;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0aac;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->LIZ:LX/0KX8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KX8;->LIZ()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;

    const/4 v3, 0x0

    iget-object v5, p0, LX/0aZO;->LLLLILI:Ljava/lang/String;

    invoke-virtual {p0}, LX/0aac;->LLZLI()Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v6

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;ZLandroid/os/Parcelable;Ljava/lang/String;J)V

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;->onClickPortraitFromProfileAsset(Landroid/content/Context;Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0aac;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aac;->LLZZZZ()V

    return-void
.end method

.method public final LLZZZZ()V
    .locals 32

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0U4F;->LJIIL()LX/0U2E;

    move-result-object v3

    :goto_0
    instance-of v1, v3, LX/0U5f;

    const-string v2, ""

    move-object/from16 v0, p0

    if-eqz v1, :cond_3

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Mm()LX/0U6t;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, LX/0aac;->LLZLL()Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v3

    iget-object v1, v0, LX/0aZO;->LLLLILI:Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v2, v1

    :cond_0
    invoke-interface {v4, v2, v3}, LX/0U6t;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;)V

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/097O;->isFeatureEnabled()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a

    new-instance v4, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/0aac;->LLZLL()Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v9

    const/16 v12, 0x6f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v4, v0, v3}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;->LJIIJJI(Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;Landroid/content/Context;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0aak;->LIZ()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;

    sget-object v7, LX/0U6j;->AI_THEATER:LX/0U6j;

    const-string v9, "upload_page"

    const/4 v10, 0x0

    const-string v11, "ai_theatre_ai_image"

    const/4 v1, 0x0

    iget-object v4, v0, LX/0aac;->e:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/BaseBundle;

    if-eqz v5, :cond_4

    const-string v4, "shoot_way"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    instance-of v4, v3, LX/0U6m;

    const-string v23, "ai_image_old_aiself"

    const-string v5, "ai_image_no_aiself"

    if-eqz v4, :cond_8

    move-object/from16 v14, v23

    :goto_1
    const/16 v18, 0x0

    invoke-static {v3}, LX/0U6s;->LIZ(LX/0U2E;)Ljava/lang/String;

    move-result-object v19

    const v22, 0x3df28

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v6 .. v22}, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;-><init>(LX/0U6j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v4, :cond_5

    instance-of v4, v3, LX/0U4D;

    if-eqz v4, :cond_7

    move-object/from16 v23, v5

    :cond_5
    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Mm()LX/0U6t;

    move-result-object v14

    if-eqz v14, :cond_7

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->cameoCreationId:Ljava/lang/String;

    iget-object v4, v0, LX/0aZO;->LLLLIL:Ljava/lang/String;

    if-eqz v4, :cond_6

    move-object v2, v4

    :cond_6
    invoke-static {v3}, LX/0U6s;->LIZ(LX/0U2E;)Ljava/lang/String;

    move-result-object v28

    new-instance v15, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;

    const/16 v27, 0x0

    const v31, 0x3df3d

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    invoke-direct/range {v15 .. v31}, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;-><init>(LX/0U6j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    iget-object v2, v2, LX/0aaP;->LJII:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDraft()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v17, "upload_page"

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-interface/range {v14 .. v22}, LX/0U6t;->LJIIJJI(Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v0, LX/0aad;

    const/4 v8, 0x1

    const/4 v14, 0x0

    const/16 v18, 0x2de

    move-object v7, v0

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v6

    move v15, v14

    move/from16 v16, v8

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v18}, LX/0aad;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoItemInfoModel;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;ZZZLcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;I)V

    invoke-interface {v3, v2, v0, v1, v1}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Pm(Landroid/app/Activity;LX/0aad;Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    move-object v14, v5

    goto/16 :goto_1

    :cond_9
    move-object v3, v13

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_b

    const v0, 0x7f1118d0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0aEe;

    invoke-direct {v0, v2, v1}, LX/0aEe;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, LX/0aEf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    return-void
.end method

.method public final a()Z
    .locals 1

    iget-object v0, p0, LX/0aac;->j:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LX/0aac;->i:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, LX/0aac;->h:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isEditorProReplace()Z
    .locals 4

    iget v1, p0, LX/0aZO;->LLLLLZL:I

    const/16 v0, 0xe

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aac;->e:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "Key_replace_item"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, LX/0aZO;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance v3, LX/0afa;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v5

    iget v6, p0, LX/0aZO;->LLL:I

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    invoke-static {v0}, LX/0aZr;->LIZ(LX/0aaP;)D

    move-result-wide v7

    invoke-virtual {p0}, LX/0aZO;->LLLIIIL()I

    move-result v9

    invoke-virtual {p0}, LX/0aZO;->LLLLILI()I

    move-result v10

    const/4 v11, 0x5

    iget-boolean v12, p0, LX/0aZO;->LLLLIIL:Z

    invoke-direct/range {v3 .. v12}, LX/0afa;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;IDIIIZ)V

    iput-object v3, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLLZLL:LX/0aTO;

    iput-object v0, v3, LX/0afa;->LLLJL:LX/0aTO;

    new-instance v0, LX/0aiC;

    invoke-direct {v0}, LX/0aiC;-><init>()V

    iput-object v0, v3, LX/0afa;->LLLLLLIL:LX/0afp;

    iget-boolean v0, p0, LX/0aZO;->LLLLLLZ:Z

    iput-boolean v0, v3, LX/0afa;->LLLLZI:Z

    iget v2, p0, LX/0aZO;->LLLLLLLZIL:I

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    invoke-virtual {v3, v2, v0}, LX/0afa;->LLLII(IZ)V

    :cond_0
    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v0, p0, LX/0aZO;->LLLLLZL:I

    iput v0, v1, LX/0afa;->LLLIZZ:I

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLLLZIL(LX/0aaP;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v0, p0, LX/0aZO;->LLLLZI:I

    iput v0, v1, LX/0afa;->LLLJIL:I

    iget v0, p0, LX/0aZO;->LLLLZIL:I

    iput v0, v1, LX/0afa;->LLLL:I

    invoke-virtual {p0}, LX/0aZO;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/0afa;->LLLLLLZ(Z)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0afa;->LLJZ:Z

    iget-object v0, p0, LX/0aac;->LLZLI:LX/0aZd;

    iput-object v0, v1, LX/0afa;->LLJLL:LX/0aZd;

    iget-object v0, p0, LX/0aZO;->LLLLLILLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLZIL(Ljava/util/List;)V

    iget-object v1, p0, LX/0aZO;->LLLLLZIL:LX/0aZI;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, v1}, LX/0afa;->LLLLLZIL(LX/0aZI;)V

    :cond_1
    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    new-instance v0, LX/0aTS;

    invoke-direct {v0, p0}, LX/0aTS;-><init>(LX/0aac;)V

    iput-object v0, v1, LX/0afa;->LLJLILLLLZIIL:LX/0ac0;

    iget-object v0, p0, LX/0aZO;->LLLFFI:LX/0aMZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/AlbumHeaderBlurGridLayoutManager;

    iget v0, p0, LX/0aZO;->LLL:I

    invoke-direct {v4, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/AlbumHeaderBlurGridLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_1
    new-instance v0, LX/0aae;

    invoke-direct {v0, p0, v4}, LX/0aae;-><init>(LX/0aac;Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;)V

    iput-object v0, v4, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0aZO;->LLL:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/0aZO;->LLJLL()LX/00IC;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLZI(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v0, p0, LX/0aZO;->LLLIILIL:I

    iput v0, v1, LX/0afa;->LL:I

    iget-object v0, p0, LX/0aZO;->LLLLLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLLZZ(Ljava/util/List;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {p0}, LX/0aZO;->LLLFZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0afa;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v1, p0, LX/0aZO;->LLLLLJLJLL:I

    iget v0, p0, LX/0aZO;->LLLLLL:I

    invoke-virtual {v4, v1, v0}, LX/0afa;->LLLLLZL(II)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-boolean v0, p0, LX/0aZO;->LLLLLLLLLL:Z

    iput-boolean v0, v1, LX/0afa;->LLJLLL:Z

    iget-object v0, p0, LX/0aZO;->LLLLLLJ:LX/0aNM;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLJLJLL(LX/0aaq;)V

    :cond_2
    const/16 v0, 0x7d3

    invoke-virtual {p0, v0}, LX/0aZO;->LLLZIL(I)V

    iget-boolean v0, p0, LX/0aZO;->LLLIZZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLZ(Ljava/util/List;)V

    :cond_3
    iget-boolean v0, p0, LX/0aac;->LLZZLLIL:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0aac;->x()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0adW;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0aac;->isEditorProReplace()Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p0, LX/0aZO;->LLLLLZL:I

    const/16 v0, 0x22

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_5

    invoke-virtual {p0}, LX/0aZO;->LLLLLIL()Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p0, LX/0aZO;->LLLLLZL:I

    const/16 v0, 0x39

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, v3}, LX/0afa;->LLLLLLZ(Z)V

    iget-object v1, p0, LX/0aac;->LLZILL:LX/036o;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->G0(LX/036o;I)V

    :cond_4
    iget-object v0, p0, LX/0aac;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aau;

    const-string v0, "enter_from_multi"

    invoke-interface {v1, v0}, LX/0aau;->setEnterFrom(Ljava/lang/String;)V

    :cond_5
    new-instance v1, LX/0aai;

    new-instance v0, LX/0aag;

    invoke-direct {v0, p0}, LX/0aag;-><init>(LX/0aac;)V

    invoke-direct {v1, v0}, LX/0aai;-><init>(LX/0aag;)V

    iput-object v1, p0, LX/0aac;->a:LX/0aai;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0apg;

    invoke-direct {v0, p0, v2}, LX/0apg;-><init>(LX/0aac;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/0aal;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0apE;

    invoke-direct {v0, p0, v2}, LX/0apE;-><init>(LX/0aac;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    return-void

    :cond_7
    new-instance v4, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    iget v0, p0, LX/0aZO;->LLL:I

    invoke-direct {v4, v2, v0}, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, p0, LX/0aZO;->LLLIZZ:Z

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 3

    const v0, 0x7f0d00eb

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a3359    # 1.8370008E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, LX/0b0a;->LIZ(Lcom/bytedance/scene/Scene;)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a9e53

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0aZO;->LLLIIIL:Landroid/view/ViewStub;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a9e3c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0aac;->LLZL:Landroid/view/ViewStub;

    iget-boolean v0, p0, LX/0aac;->LLZZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0aZO;->LLLIZZ:Z

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0aac;->x()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a9e5c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_0
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a5246

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/036o;

    iput-object v1, p0, LX/0aac;->LLZILL:LX/036o;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0aac;->LLZZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0aZO;->LLLIZZ:Z

    if-nez v0, :cond_5

    :goto_1
    invoke-static {v1, v2}, LX/00fM;->G0(LX/036o;I)V

    :cond_1
    iget-object v1, p0, LX/0aac;->LLZILL:LX/036o;

    if-eqz v1, :cond_2

    new-instance v0, LX/0aa7;

    invoke-direct {v0, p0}, LX/0aa7;-><init>(LX/0aac;)V

    invoke-virtual {v1, v0}, LX/036o;->setOnModeChangeListener(LX/0aa1;)V

    :cond_2
    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v1, LX/1Hgi;

    if-eqz v0, :cond_3

    check-cast v1, LX/1Hgi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Hgi;->setFastScrollEnabled(Z)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v1, LX/1Hgi;

    iget-object v0, p0, LX/0aZO;->LLLLZLLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v1, v0}, LX/1Hgi;->setFastScrollListener(LX/1Hil;)V

    :cond_3
    iget-object v2, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v2, LX/1Hgi;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    new-instance v1, LY/AsS27S0100000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AsS27S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_4
    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    return-object v0

    :cond_5
    const/16 v2, 0x8

    goto :goto_1

    :cond_6
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 9

    invoke-super {p0}, LX/0aav;->onDestroy()V

    iget-object v0, p0, LX/0aac;->c:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0aac;->b:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    sget-object v8, LX/0xj8;->LIZIZ:LX/0xj8;

    const-string v0, "onDestroy: Page selected but data not loaded, reporting special event"

    const-string v7, "ChooseAiContentFragment"

    invoke-static {v8, v7, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v6, "enter_from"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "video_shoot_page"

    :cond_1
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v4, "shoot_tab_name"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "creation_id"

    iget-object v0, p0, LX/0aZO;->LLLLILI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, LX/0aZO;->LLLLIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "enter_ai_image_tab"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "reportPageSelectedButDataNotLoaded: reported special event"

    invoke-static {v8, v7, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 15

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onStart()V

    iget-object v9, p0, LX/0aac;->a:LX/0aai;

    if-eqz v9, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-boolean v8, v9, LX/0aai;->LJ:Z

    const-wide/16 v13, 0x7530

    const-wide/16 v11, 0x7d0

    const/4 v7, 0x0

    if-nez v8, :cond_6

    iget-boolean v0, v9, LX/0aai;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-wide v3, v9, LX/0aai;->LIZJ:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v11

    if-ltz v0, :cond_6

    iget-wide v3, v9, LX/0aai;->LIZLLL:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v13

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v10, "IncrementalRefreshManager"

    if-eqz v0, :cond_1

    sget-object v1, LX/0xj8;->LIZIZ:LX/0xj8;

    const-string v0, "Performing incremental refresh on start"

    invoke-static {v1, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0aai;->LIZ:LX/0aam;

    invoke-interface {v0}, LX/0aam;->LIZIZ()V

    const-string v0, "performIncrementalRefresh: executing incremental refresh"

    invoke-static {v1, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0aai;->LIZLLL:J

    :goto_1
    iput-wide v5, v9, LX/0aai;->LIZJ:J

    iput-boolean v7, v9, LX/0aai;->LJ:Z

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0apy;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LX/0apy;-><init>(LX/0aac;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0ap9;

    invoke-direct {v0, p0, v3}, LX/0ap9;-><init>(LX/0aac;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    if-eqz v8, :cond_2

    const-string v3, "first_start"

    :goto_2
    sget-object v2, LX/0xj8;->LIZIZ:LX/0xj8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Incremental refresh skipped: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0aai;->LIZ:LX/0aam;

    invoke-interface {v0}, LX/0aam;->LIZ()V

    goto :goto_1

    :cond_2
    iget-boolean v0, v9, LX/0aai;->LIZIZ:Z

    if-nez v0, :cond_3

    const-string v3, "initial_data_not_loaded"

    goto :goto_2

    :cond_3
    iget-wide v0, v9, LX/0aai;->LIZJ:J

    sub-long v2, v5, v0

    cmp-long v0, v2, v11

    if-gez v0, :cond_4

    const-string v3, "too_frequent_start"

    goto :goto_2

    :cond_4
    iget-wide v3, v9, LX/0aai;->LIZLLL:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v13

    if-gez v0, :cond_5

    const-string v3, "too_frequent_refresh"

    goto :goto_2

    :cond_5
    const-string v3, "unknown"

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x()Z
    .locals 4

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "forbid_init_multi_mode"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/0aac;->LLZZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0atO;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/0atO;->LIZ:LX/0atO;

    iget v0, p0, LX/0aZO;->LLLLLZL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0atO;->LIZLLL(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return v3
.end method

.method public final y()V
    .locals 4

    iget-boolean v0, p0, LX/0aZO;->LLLLII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0aac;->LLZZZZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, LX/0xvq;->LIZJ(Lcom/bytedance/scene/Scene;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Eb3(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, v0, LX/0afa;->LLLILZLLLI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v2, v3, v3}, LX/0aac;->F(Ljava/util/List;ZZ)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p0, v0, v3, v3}, LX/0aac;->F(Ljava/util/List;ZZ)V

    return-void
.end method
