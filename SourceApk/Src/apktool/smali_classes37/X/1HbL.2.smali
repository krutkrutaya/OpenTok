.class public final LX/1HbL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;)V
    .locals 0

    iput-object p1, p0, LX/1HbL;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v5, p0, LX/1HbL;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLJJJJ:LX/1HcH;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iget-object v1, v0, LX/1HcH;->LJIILJJIL:LX/0xmn;

    sget-object v0, LX/0xmn;->RECORDPAGE:LX/0xmn;

    if-ne v1, v0, :cond_2

    const-string v3, "video_shoot_page"

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LJJJJIZL()Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getCreationId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLJJJ:LX/1HbY;

    invoke-interface {v0}, LX/1HbY;->Wi()LX/19G0;

    move-result-object v0

    invoke-interface {v0}, LX/19G0;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-result-object v0

    invoke-static {v0}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_blank"

    invoke-static {v3, v2, v1, v0}, LX/0nCc;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HbL;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLJJJJ:LX/1HcH;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget-object v1, v4, LX/1HcH;->LJIIL:LX/1HbN;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1HbN;->LIZLLL(Z)V

    return-void

    :cond_2
    const-string v3, "video_edit_page"

    goto :goto_0
.end method
