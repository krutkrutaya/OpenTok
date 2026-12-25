.class public final LX/0mx0;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;Lcom/ss/android/ugc/aweme/music/model/Music;I)V
    .locals 0

    iput-object p1, p0, LX/0mx0;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    iput-object p2, p0, LX/0mx0;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput p3, p0, LX/0mx0;->LLJJIJIIJIL:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0mx0;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    new-instance v2, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;-><init>()V

    iget-object v1, p0, LX/0mx0;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getOwnerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->setUid(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->setSecUid(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mx0;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0mx0;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-static {v0, v1}, LX/0mpV;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_music_author_title"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->kt(Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget v0, p0, LX/0mx0;->LLJJIJIIJIL:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
