.class public final LX/0amb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0amY;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0amY;)V
    .locals 0

    iput-object p2, p0, LX/0amb;->LL:LX/0amY;

    iput-object p1, p0, LX/0amb;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget-object v6, p0, LX/0amb;->LL:LX/0amY;

    iget-wide v3, v6, LX/0amY;->m:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0amb;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->clipDuration:J

    iput-wide v0, v6, LX/0amY;->m:J

    :cond_0
    iget-wide v0, v6, LX/0amY;->m:J

    long-to-float v5, v0

    iget-wide v1, v6, LX/0amY;->l:J

    long-to-float v0, v1

    div-float/2addr v5, v0

    iget-object v0, v6, LX/0amY;->LLLILZLLLI:LX/036J;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v0}, LX/036J;->getScrollRange()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    iget-object v4, p0, LX/0amb;->LL:LX/0amY;

    iget v0, v4, LX/0amY;->k:I

    int-to-float v3, v0

    iget-object v0, v4, LX/0amY;->i:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v0, v4, LX/0amY;->LLLILZLLLI:LX/036J;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-virtual {v0}, LX/036J;->getScrollRange()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v2, v3

    iget-object v0, p0, LX/0amb;->LL:LX/0amY;

    iget-object v1, v0, LX/0amY;->LLLILZLLLI:LX/036J;

    if-nez v1, :cond_4

    move-object v1, v7

    :cond_4
    float-to-int v0, v5

    invoke-virtual {v1, v0, v2}, LX/036J;->LIZ(II)V

    iget-object v0, p0, LX/0amb;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    if-gez v0, :cond_5

    iget-object v0, p0, LX/0amb;->LL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZZJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isEditorProReplace:Z

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, p0, LX/0amb;->LL:LX/0amY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0amb;->LL:LX/0amY;

    invoke-virtual {v0}, LX/0amY;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v5, Lkotlin/Pair;

    iget-object v0, p0, LX/0amb;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->startTime:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/0amb;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->startTime:I

    int-to-long v2, v0

    iget-object v0, p0, LX/0amb;->LL:LX/0amY;

    iget-wide v0, v0, LX/0amY;->m:J

    add-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLZIL(Lkotlin/Pair;)V

    :cond_6
    iget-object v0, p0, LX/0amb;->LL:LX/0amY;

    invoke-virtual {v0}, LX/0amY;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZLL()V

    :cond_7
    iget-object v0, p0, LX/0amb;->LL:LX/0amY;

    invoke-virtual {v0}, LX/0amY;->LLLZIIL()V

    :cond_8
    iget-object v0, p0, LX/0amb;->LL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLILZLLLI:LX/036J;

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0amb;->LL:LX/0amY;

    iget-object v0, v1, LX/0amY;->LLZZJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isEditorProReplace:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/0amY;->p:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0amY;->v:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v0, p0, LX/0amb;->LL:LX/0amY;

    iget-wide v0, v0, LX/0amY;->m:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0anR;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)LX/0AG4;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "choose_longer_video_replace_preview"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    iget-object v1, p0, LX/0amb;->LL:LX/0amY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0amY;->p:Z

    :cond_b
    return-void
.end method
