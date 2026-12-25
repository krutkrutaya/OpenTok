.class public final LX/1Fz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/0MCN;


# direct methods
.method public constructor <init>(LX/0MCN;ILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fz3;->LJ:LX/0MCN;

    iput p2, p0, LX/1Fz3;->LIZ:I

    iput-object p3, p0, LX/1Fz3;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Fz3;->LIZJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-boolean p5, p0, LX/1Fz3;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetVideoCoverFailed(I)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindVideoThumbnail: loadThumbCover failed, try effect cover. seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Fz3;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsDraftBoxViewHolder"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/1Fz3;->LJ:LX/0MCN;

    iget-object v2, p0, LX/1Fz3;->LIZJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, v6, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget v4, p0, LX/1Fz3;->LIZ:I

    iget-boolean v8, p0, LX/1Fz3;->LIZLLL:Z

    iget-object v7, p0, LX/1Fz3;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->infoService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;

    move-result-object v0

    new-instance v3, LX/1Fz2;

    invoke-direct/range {v3 .. v8}, LX/1Fz2;-><init>(ILcom/bytedance/lighten/loader/SmartImageView;LX/0MCN;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;->videoCover(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;)V

    :cond_0
    return-void
.end method

.method public final onGetVideoCoverSuccess(Landroid/graphics/Bitmap;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindVideoThumbnail: loadThumbCover success. seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Fz3;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsDraftBoxViewHolder"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Fz3;->LJ:LX/0MCN;

    iget-object v4, v2, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget v3, p0, LX/1Fz3;->LIZ:I

    iget-object v6, p0, LX/1Fz3;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/1Fyx;

    invoke-direct/range {v1 .. v6}, LX/1Fyx;-><init>(LX/0MCN;ILcom/bytedance/lighten/loader/SmartImageView;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/1Fz6;->LIZ()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->enableDraftEntranceShowOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0MCN;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {v1}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method
