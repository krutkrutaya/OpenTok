.class public final Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"

# interfaces
.implements LX/03jL;
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1UVl;


# instance fields
.field public transient LL:Ljava/lang/String;

.field public author:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/TemplateAuthor;
    .annotation runtime LX/03EW;
        value = "author"
    .end annotation
.end field

.field public faceIdCreatedWay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "faceid_created_way"
    .end annotation
.end field

.field public hasAISelf:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "have_ai_self"
    .end annotation
.end field

.field public hasCameo:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "has_cameo"
    .end annotation
.end field

.field public isRefImg:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_ref_img"
    .end annotation
.end field

.field public originalExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_extra"
    .end annotation
.end field

.field public postCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "post_count"
    .end annotation
.end field

.field public prompt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt"
    .end annotation
.end field

.field public promptSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt_source"
    .end annotation
.end field

.field public templateCover:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UVl;

    invoke-direct {v0}, LX/1UVl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->Companion:LX/1UVl;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAiCrtInfo()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->originalExtra:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_3

    const-string v0, "ai_crt_info"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_3

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_1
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

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;

    return-object v2
.end method

.method public final getAiPortraitExtra()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->originalExtra:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_3

    const-string v0, "ai_portrait_extra"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_3

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_1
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

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;

    return-object v2
.end method

.method public final getAuthor()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/TemplateAuthor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->author:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/TemplateAuthor;

    return-object v0
.end method

.method public final getFaceIdCreatedWay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->faceIdCreatedWay:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasAISelf()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->hasAISelf:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHasCameo()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->hasCameo:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOriginalExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->originalExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getPostCount()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->postCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromptSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->promptSource:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->LL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getRid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->templateCover:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final isRefImg()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->isRefImg:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setAuthor(Lcom/ss/android/ugc/aweme/aiportrait/detail/model/TemplateAuthor;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->author:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/TemplateAuthor;

    return-void
.end method

.method public final setFaceIdCreatedWay(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->faceIdCreatedWay:Ljava/lang/String;

    return-void
.end method

.method public final setHasAISelf(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->hasAISelf:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHasCameo(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->hasCameo:Ljava/lang/Integer;

    return-void
.end method

.method public final setOriginalExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->originalExtra:Ljava/lang/String;

    return-void
.end method

.method public final setPostCount(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->postCount:Ljava/lang/Long;

    return-void
.end method

.method public final setPrompt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->prompt:Ljava/lang/String;

    return-void
.end method

.method public final setPromptSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->promptSource:Ljava/lang/String;

    return-void
.end method

.method public final setRefImg(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->isRefImg:Ljava/lang/Integer;

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->LL:Ljava/lang/String;

    return-void
.end method

.method public final setRid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->LL:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateCover(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->templateCover:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->title:Ljava/lang/String;

    return-void
.end method
