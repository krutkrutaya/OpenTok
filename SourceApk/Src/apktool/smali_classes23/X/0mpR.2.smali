.class public final LX/0mpR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/UncertMusicOwnerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileTuxSheetFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZIILcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileTuxSheetFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/UncertMusicOwnerInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZII",
            "Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileTuxSheetFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0mpR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0mpR;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p3, p0, LX/0mpR;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0mpR;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0mpR;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0mpR;->LLJJJIL:Z

    iput p7, p0, LX/0mpR;->LLJJJJ:I

    iput p8, p0, LX/0mpR;->LLJJJJJIL:I

    iput-object p9, p0, LX/0mpR;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileTuxSheetFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/04q2;

    new-instance v4, LX/0n1y;

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0mpR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v2, LX/0mpR;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v7, v2, LX/0mpR;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v8, v2, LX/0mpR;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v2, LX/0mpR;->LLJJJ:Ljava/lang/String;

    iget-boolean v10, v2, LX/0mpR;->LLJJJIL:Z

    iget v11, v2, LX/0mpR;->LLJJJJ:I

    iget v12, v2, LX/0mpR;->LLJJJJJIL:I

    iget-object v0, v2, LX/0mpR;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileTuxSheetFragment;

    iget-boolean v13, v0, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileTuxSheetFragment;->LL:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, "live_mob_video_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v0, v2, LX/0mpR;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileTuxSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "live_mob_video_anchor_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v0, v2, LX/0mpR;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileTuxSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "live_mob_click_from"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-object v0, v2, LX/0mpR;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileTuxSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "live_show_reported_anchor"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_3
    invoke-direct/range {v4 .. v17}, LX/0n1y;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, LX/04q2;->LIZ:LX/054R;

    const-string v0, "hierarchy_data_key"

    iput-object v0, v1, LX/04q2;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v17, 0x0

    goto :goto_3

    :cond_1
    const/16 v16, 0x0

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_0
.end method
