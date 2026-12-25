.class public final LX/0c8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0c8k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0c8g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;

.field public final synthetic LIZIZ:LX/0c8g;


# direct methods
.method public constructor <init>(LX/0c8g;Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0c8h;->LIZIZ:LX/0c8g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0c8h;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    iget-object v1, p0, LX/0c8h;->LIZIZ:LX/0c8g;

    const/16 v0, 0x18

    invoke-direct {v2, v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(LX/0c8g;LX/0c8h;Landroid/content/Intent;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0c8h;->LIZIZ:LX/0c8g;

    iget-object v0, v0, LX/0c8g;->LL:LX/02LM;

    invoke-static {v0}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07xt;->rn()LX/04ef;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/0c8h;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;

    if-eq v0, v1, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0c8h;->LIZIZ:LX/0c8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PreviewRootScene"

    invoke-virtual {v1, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_2
    iget-object v0, p0, LX/0c8h;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->clearAITheaterCharacterPhotoSelection$tools_camera_record_release()V

    return-void
.end method

.method public final LIZJ(Landroid/content/Intent;)LX/0c8l;
    .locals 5

    invoke-static {p1}, LX/0abS;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, LX/0c8l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getCreationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDraft()Z

    move-result v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootWay()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAigcEntranceInfo()Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0c8l;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;)V

    return-object v4
.end method

.method public final getLifecycleOwner()Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;
    .locals 3

    iget-object v2, p0, LX/0c8h;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;

    iget-object v0, p0, LX/0c8h;->LIZIZ:LX/0c8g;

    iget-object v0, v0, LX/0c8g;->LL:LX/02LM;

    invoke-static {v0}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07xt;->rn()LX/04ef;

    move-result-object v0

    :goto_0
    if-eq v0, v2, :cond_1

    return-object v1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    return-object v2
.end method
