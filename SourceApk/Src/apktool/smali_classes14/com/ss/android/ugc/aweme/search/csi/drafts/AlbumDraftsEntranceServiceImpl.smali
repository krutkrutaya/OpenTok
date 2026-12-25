.class public final Lcom/ss/android/ugc/aweme/search/csi/drafts/AlbumDraftsEntranceServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/album/entrance/IAlbumDraftsEntranceService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/1VYw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-object v0, LX/1VYx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/album/entrance/AlbumDraftsEntranceClickParams;)V
    .locals 7

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/album/entrance/AlbumDraftsEntranceClickParams;->enterFrom:Ljava/lang/String;

    const-string v0, "csi_drafts_enter_from"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "csi_drafts_token_type"

    const-string v0, "click_draft"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "csi_drafts_search_extra"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/album/entrance/AlbumDraftsEntranceClickParams;->searchExtra:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "csi_drafts_shoot_way"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/album/entrance/AlbumDraftsEntranceClickParams;->shootWay:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "csi_drafts_extra_log_params"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/album/entrance/AlbumDraftsEntranceClickParams;->extraLogParamsJson:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "csi_drafts_challenge_names"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/album/entrance/AlbumDraftsEntranceClickParams;->challengeNamesJson:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIL()LX/0xjS;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v0, LX/1VYv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, LX/0xjS;->LIZ(Landroid/app/Activity;Landroid/content/Intent;ZZZ)V

    return-void
.end method
