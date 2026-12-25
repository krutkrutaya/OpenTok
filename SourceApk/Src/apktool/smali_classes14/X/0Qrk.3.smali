.class public final LX/0Qrk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIJIL:I


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZLLL:LX/0583;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0583<",
            "LX/06gM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Landroid/os/Bundle;

.field public final LJFF:Z

.field public final LJI:I

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:Ljava/lang/String;

.field public final LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:Ljava/lang/String;

.field public final LJIL:Ljava/lang/String;

.field public final LJJ:Z

.field public final LJJI:Z

.field public final LJJIFFI:Ljava/lang/String;

.field public final LJJII:Ljava/lang/String;

.field public final LJJIII:Ljava/lang/String;

.field public final LJJIIJ:Ljava/lang/String;

.field public final LJJIIJZLJL:Z

.field public final LJJIIZ:LX/02zH;

.field public final LJJIIZI:LX/02zH;

.field public LJJIJ:LX/0Qsg;

.field public final LJJIJIIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJIJIIJIL:LX/0GNW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qrl;

    invoke-direct {v0}, LX/0Qrl;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Landroid/os/Bundle;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qrk;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/0Qrk;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/0Qrk;->LIZLLL:LX/0583;

    iput-object p5, p0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v0, "is_portrait"

    const/4 v2, 0x1

    invoke-virtual {p5, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Qrk;->LJFF:Z

    const-string v0, "page_type"

    invoke-virtual {p5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Qrk;->LJI:I

    const-string v0, "event_type"

    const-string v1, ""

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJII:Ljava/lang/String;

    const-string v3, "enter_method"

    const-string v0, "normal_share"

    invoke-virtual {p5, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJIIIIZZ:Ljava/lang/String;

    const-string v3, "panel_source"

    const-string v0, "share_panel"

    invoke-virtual {p5, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJIIIZ:Ljava/lang/String;

    const-string v0, "detail_tab_name"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJIIJ:Ljava/lang/String;

    const-string v0, "play_list_id"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJIIJJI:Ljava/lang/String;

    const-string v0, "play_list_id_key"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJIIL:Ljava/lang/String;

    const-string v0, "play_list_type"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJIILIIL:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "from"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJIILL:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "tag_id"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "extra_parent_tag_id"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJIJ:Ljava/lang/String;

    const-string v0, "previousPage"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJIJI:Ljava/lang/String;

    const-string v0, "previousPagePosition"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJIJJ:Ljava/lang/String;

    const-string v0, "category_name"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJIJJLI:Ljava/lang/String;

    const-string v0, "from_page"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJIL:Ljava/lang/String;

    const-string v0, "icon_highlight_status"

    const/4 v1, 0x0

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Qrk;->LJJ:Z

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Qrk;->LJJI:Z

    const-string v0, "collection_id"

    invoke-virtual {p5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJJIFFI:Ljava/lang/String;

    const-string v0, "collection_name"

    invoke-virtual {p5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJJII:Ljava/lang/String;

    const-string v0, "referral_enter_from"

    invoke-virtual {p5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJJIII:Ljava/lang/String;

    const-string v0, "referral_page_enter_from"

    invoke-virtual {p5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJJIIJ:Ljava/lang/String;

    const-string v0, "is_referral"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Qrk;->LJJIIJZLJL:Z

    new-instance v0, LX/0Qrm;

    invoke-direct {v0}, LX/0Qrm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJJIIZ:LX/02zH;

    new-instance v0, LX/0Qrn;

    invoke-direct {v0}, LX/0Qrn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJJIIZI:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Qrk;->LJJIJIIJI:Ljava/util/List;

    const-string v0, "instagram"

    const-string v1, "instagram_story"

    const-string v2, "snapchat"

    const-string v3, "zalo"

    const-string v4, "whatsapp"

    const-string v5, "kakaotalk"

    invoke-static/range {v0 .. v5}, LX/0GNW;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0GNW;

    move-result-object v0

    iput-object v0, p0, LX/0Qrk;->LJJIJIIJIL:LX/0GNW;

    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0, p0}, LX/08rR;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/080l;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0PeX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result p0

    const/16 v0, 0x1f8

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIL(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "general_search"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "search_result"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V
    .locals 6

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    if-eqz p0, :cond_1

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget v0, p0, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->schoolContentType:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_3

    move-object v1, v4

    :goto_0
    const-string v0, "school_content_type"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget v0, p0, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->viewerVerifyStatus:I

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_0

    const-string v4, "potential"

    :cond_0
    :goto_1
    const-string v0, "school_consumer_type"

    invoke-static {v0, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    const-string v4, "verified"

    goto :goto_1

    :cond_3
    const-string v1, "college_related_post"

    goto :goto_0

    :cond_4
    const-string v1, "college_member_post"

    goto :goto_0
.end method

.method public static LJIIZILJ(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v2, "story_type"

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "post"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "story"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const-string v0, "is_share_to_story"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsStoryToNormal()Z

    move-result v1

    const-string v0, "is_story_to_normal"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0JfW;->LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_music_with_mute"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_style_version"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "story_content_type"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_position"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getHasFriendsTag(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "has_friends_tag"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/0QsP;Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;",
            "LX/0QsP;",
            "Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration<",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v11, LX/0Qsg;

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v33, v0

    iget-object v15, v12, LX/0Qrk;->LIZ:Landroid/app/Activity;

    iget-object v10, v12, LX/0Qrk;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v9, v12, LX/0Qrk;->LIZLLL:LX/0583;

    iget-object v8, v12, LX/0Qrk;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, v12, LX/0Qrk;->LJII:Ljava/lang/String;

    iget v6, v12, LX/0Qrk;->LJI:I

    const-string v24, "share_board"

    iget-object v5, v12, LX/0Qrk;->LJIIZILJ:Ljava/lang/String;

    iget-object v4, v12, LX/0Qrk;->LJIJ:Ljava/lang/String;

    iget-object v3, v12, LX/0Qrk;->LJIJJLI:Ljava/lang/String;

    iget-object v2, v12, LX/0Qrk;->LJIL:Ljava/lang/String;

    iget-boolean v1, v12, LX/0Qrk;->LJFF:Z

    iget-object v0, v12, LX/0Qrk;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v14, p3

    move-object/from16 v17, p1

    move-object/from16 v13, v17

    invoke-virtual {v14, v13}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;

    move-result-object v13

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;->NI2()LX/0QsQ;

    move-result-object v31

    const/16 v16, 0x0

    move-object/from16 v19, p2

    move/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v32, v17

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move/from16 v23, v6

    move-object/from16 v18, v10

    move-object/from16 v20, v9

    move-object/from16 v17, v15

    move-object/from16 v15, v33

    move-object v14, v11

    invoke-direct/range {v14 .. v32}, LX/0Qsg;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0QsP;LX/0583;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0QsQ;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    iput-object v11, v12, LX/0Qrk;->LJJIJ:LX/0Qsg;

    invoke-virtual {v11}, LX/0Qsg;->LJJJJJ()V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/0QsP;Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;",
            "LX/0QsP;",
            "Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration<",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    iget-object v0, v9, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object/from16 v8, p2

    if-eqz v0, :cond_0

    iget-object v2, v9, LX/0Qrk;->LJII:Ljava/lang/String;

    const-string v0, "story_archive"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v9, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    if-eqz v0, :cond_28

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->sharedFromHighlightImmersiveFeed:Z

    if-ne v0, v1, :cond_28

    :cond_0
    :goto_0
    move-object/from16 v2, p3

    move-object/from16 v13, p1

    invoke-virtual {v2, v13}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;

    move-result-object v20

    iget-object v0, v9, LX/0Qrk;->LIZ:Landroid/app/Activity;

    invoke-virtual {v2, v13, v0}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    move-result-object v19

    invoke-virtual {v2, v13}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LJFF(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;

    move-result-object v5

    invoke-virtual {v2, v13}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;

    move-result-object v4

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "is_tako_ai_video"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v2, LX/0Quo;

    move-object/from16 v0, v19

    invoke-direct {v2, v9, v3, v5, v0}, LX/0Quo;-><init>(LX/0Qrk;ZLcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;)V

    iput-object v2, v8, LX/0QsP;->LJJIL:LX/0LYN;

    iput-boolean v6, v8, LX/0QsP;->LJJJJJ:Z

    iget-boolean v0, v8, LX/0QsP;->LJJJJZ:Z

    if-eqz v0, :cond_27

    iput-boolean v1, v8, LX/0QsP;->LJJJJL:Z

    :goto_1
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;->i40()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-boolean v1, v8, LX/0QsP;->LJJJJZ:Z

    new-instance v0, LX/13rt;

    invoke-direct {v0, v2}, LX/13rt;-><init>(Landroid/view/View;)V

    iput-object v0, v8, LX/0QsP;->LJJJJZI:LX/038Y;

    :cond_1
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;->getUiConfig()LX/1N0Y;

    move-result-object v0

    iput-object v0, v8, LX/0QsP;->LJJLIIIJJI:LX/1N0Y;

    iget-object v2, v9, LX/0Qrk;->LJIIIZ:Ljava/lang/String;

    const-string v18, "long_press"

    move-object/from16 v0, v18

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0QsQ;->COLLAPSE:LX/0QsQ;

    :goto_2
    iput-object v0, v8, LX/0QsP;->LIZIZ:LX/0QsQ;

    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->vf1()LX/0QsR;

    move-result-object v0

    iput-object v0, v8, LX/0QsP;->LIZJ:LX/0QsR;

    invoke-interface/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;->NI2()LX/0QsQ;

    move-result-object v0

    iput-object v0, v8, LX/0QsP;->LJIIIIZZ:LX/0QsQ;

    invoke-interface/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;->aZ0()LX/0QsR;

    move-result-object v0

    iput-object v0, v8, LX/0QsP;->LJIIIZ:LX/0QsR;

    invoke-interface/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;->n62()LX/0QsR;

    move-result-object v0

    iput-object v0, v8, LX/0QsP;->LJIIJ:LX/0QsR;

    invoke-interface/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;->getUiConfig()LX/0Qv0;

    move-result-object v0

    iput-object v0, v8, LX/0QsP;->LJJLIIIJJIZ:LX/0Qv0;

    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->getUiConfig()LX/0Quz;

    move-result-object v0

    iput-object v0, v8, LX/0QsP;->LJJLIIIJL:LX/0Quz;

    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->bW()LX/0QsS;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0QsS;->SYNC:LX/0QsS;

    :cond_2
    iput-object v0, v8, LX/0QsP;->LIZLLL:LX/0QsS;

    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->ud1()Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/0QsP;->LJ:Ljava/util/List;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;->xo2()LX/0QsQ;

    move-result-object v0

    iput-object v0, v8, LX/0QsP;->LJIIJJI:LX/0QsQ;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;->Ju1()LX/0QsQ;

    move-result-object v0

    iput-object v0, v8, LX/0QsP;->LJIIL:LX/0QsQ;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;->Nn1()LX/0QsR;

    move-result-object v0

    iput-object v0, v8, LX/0QsP;->LJIILIIL:LX/0QsR;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;->AE()LX/0QsR;

    move-result-object v0

    iput-object v0, v8, LX/0QsP;->LJIILJJIL:LX/0QsR;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;->Tt2()LX/0Qth;

    move-result-object v3

    const-string v15, ""

    const-string v14, "enter_from"

    if-eqz v3, :cond_25

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v14, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Qsh;->LIZ:Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    iget-object v0, v9, LX/0Qrk;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Qsh;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13, v2}, LX/0Qsh;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0603f1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Qth;->LJIILL:Ljava/lang/Integer;

    :cond_3
    :goto_3
    iput-object v3, v8, LX/0QsP;->LJJLIIIJLJLI:LX/0Qth;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;->Tt2()LX/0Qth;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-boolean v0, v0, LX/0Qth;->LIZ:Z

    if-ne v0, v1, :cond_24

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, v8, LX/0QsP;->LJJIIZI:Ljava/lang/Integer;

    iput-object v0, v8, LX/0QsP;->LJJIJ:Ljava/lang/Integer;

    iget-object v2, v9, LX/0Qrk;->LJIIIIZZ:Ljava/lang/String;

    iget-object v12, v9, LX/0Qrk;->LIZ:Landroid/app/Activity;

    iget-object v1, v9, LX/0Qrk;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v0, v9, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v11, v9, LX/0Qrk;->LJ:Landroid/os/Bundle;

    new-instance v10, LX/0Qup;

    invoke-direct {v10, v12, v1, v0, v11}, LX/0Qup;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/os/Bundle;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v14, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, LX/0Qsh;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v2}, LX/0Qsh;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "key_enhance_share_panel_block_bottom_tips"

    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    invoke-static {}, LX/0Qsh;->LIZ()Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->longPressPanelConfig:Lcom/ss/android/ugc/aweme/longpress/LongPressPanelConfig;

    if-eqz v5, :cond_22

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/longpress/LongPressPanelConfig;->moveTipConfig:Lcom/ss/android/ugc/aweme/longpress/LongPressPanelMoveTipConfig;

    :goto_5
    sget-object v0, LX/1N8K;->LIZ:LX/1N8L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "homepage_hot"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/1N8K;->LIZIZ:LX/0Fun;

    iget-object v1, v0, LX/0Fun;->LIZLLL:Ljava/lang/Object;

    if-nez v1, :cond_4

    iget-object v2, v0, LX/0Fun;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, v0, LX/0Fun;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0Fun;->LIZJ:Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/06T8;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_6
    const-string v1, "open_long_press_panel_by_bottom_tips"

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v5, :cond_1e

    if-eqz v4, :cond_1e

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/longpress/LongPressPanelMoveTipConfig;->enable:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    if-lez v17, :cond_1e

    if-nez v16, :cond_1e

    invoke-static {v14, v7, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x1

    invoke-virtual {v11, v6, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/1N8O;

    new-instance v1, LX/0OZt;

    const/4 v4, 0x0

    invoke-direct {v1, v12, v4, v0}, LX/0OZt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {v2, v1}, LX/1N8O;-><init>(LX/0OZt;)V

    iget-object v5, v2, LX/1N8O;->LIZ:Landroid/view/View;

    new-instance v12, LX/0abE;

    invoke-direct {v12}, LX/0abE;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_5

    move-object v1, v4

    :cond_5
    const/4 v0, -0x1

    if-nez v1, :cond_6

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_6
    invoke-virtual {v12, v1}, LX/0abE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/1N8N;

    invoke-direct {v1, v2}, LX/1N8N;-><init>(LX/1N8O;)V

    invoke-virtual {v11, v14, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/1N8I;

    invoke-direct {v0, v11, v10, v1, v5}, LX/1N8I;-><init>(Ljava/lang/String;LX/0Qup;LX/1N8N;Landroid/view/View;)V

    invoke-static {v0, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a2df4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1N8J;

    invoke-direct {v0, v11, v5, v10}, LX/1N8J;-><init>(Ljava/lang/String;Landroid/view/View;LX/0Qup;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/1N8M;

    invoke-direct {v0, v11, v10}, LX/1N8M;-><init>(Ljava/lang/String;LX/0Qup;)V

    invoke-static {v5, v0}, LX/06Rh;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v8, LX/0QsP;->LJJIJLIJ:LX/1N8O;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v3, LX/1N8K;->LIZIZ:LX/0Fun;

    iget-object v0, v3, LX/0Fun;->LIZLLL:Ljava/lang/Object;

    if-nez v0, :cond_7

    iget-object v2, v3, LX/0Fun;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, v3, LX/0Fun;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0Fun;->LIZJ:Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/06T8;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0Fun;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v3, LX/0Fun;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/06T8;->LIZIZ(Lcom/bytedance/keva/Keva;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, LX/0Fun;->LIZLLL:Ljava/lang/Object;

    :goto_7
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0QsP;->LJJIIZ:Z

    :goto_8
    iget-object v7, v9, LX/0Qrk;->LIZ:Landroid/app/Activity;

    iget-object v5, v9, LX/0Qrk;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v1, v9, LX/0Qrk;->LJIIIZ:Ljava/lang/String;

    iget-object v3, v9, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "share_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v8}, LX/0Quq;->LJ(LX/0QsP;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0QuS;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "group_id"

    invoke-static {v3}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v1, :cond_1b

    const/16 v16, 0x1

    :goto_9
    invoke-static {v13}, LX/0Quq;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v13}, LX/0Quq;->LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v3}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v16, :cond_8

    invoke-static {}, LX/0QuS;->LIZIZ()Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;->preposeCreateGroup:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "use_enhance_share_panel_prepose_create_group"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    invoke-static {v3}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v13}, LX/0Quq;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {}, LX/0QuS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0QuS;->LIZIZ()Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;->moveTipConfig:Lcom/ss/android/ugc/aweme/share/settings/MoveTipConfig;

    :cond_9
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v4, :cond_a

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/settings/MoveTipConfig;->enable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0Qur;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "key_play_tip_show_count"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/settings/MoveTipConfig;->moveTipsDisplayCount:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    if-ge v1, v0, :cond_a

    invoke-static {v5}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/07FX;->LJIIL(LX/07Ei;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    :cond_a
    :goto_b
    new-instance v0, LX/0Qut;

    invoke-direct {v0}, LX/0Qut;-><init>()V

    iput-object v0, v8, LX/0QsP;->LJJ:Lkotlin/jvm/functions/Function1;

    :cond_b
    if-eqz v16, :cond_c

    invoke-static {v13}, LX/0Quq;->LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v8}, LX/0Quq;->LIZIZ(LX/0QsP;)V

    :cond_c
    invoke-static {v13}, LX/0Quq;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v8}, LX/0Quq;->LJFF(LX/0QsP;)V

    invoke-static {v8}, LX/0Quq;->LJI(LX/0QsP;)V

    :cond_d
    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->h90()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    iget-object v0, v8, LX/0QsP;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_e
    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->BT1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v1, v8, LX/0QsP;->LJJJLZIJ:Ljava/lang/String;

    :cond_f
    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->oC()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-object v0, v8, LX/0QsP;->LJJJLIIL:Landroid/graphics/drawable/Drawable;

    :cond_10
    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->cq1()V

    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->sD2()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v0, v8, LX/0QsP;->LJJJZ:Lkotlin/jvm/functions/Function1;

    :cond_11
    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->uY0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0QsP;->LJJLI:Ljava/lang/Boolean;

    :cond_12
    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->ZY2()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0QsP;->LJJL:Ljava/lang/Boolean;

    :cond_13
    iget-object v1, v8, LX/0QsP;->LIZ:Ljava/util/List;

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->Lo0(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v8, v0}, LX/0QsP;->LJ(Ljava/util/Set;)V

    :cond_14
    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->eW1()Ljava/util/Comparator;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v8, v0}, LX/0QsP;->LJI(Ljava/util/Comparator;)V

    :cond_15
    invoke-interface/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;->getHideShareItems()Z

    move-result v0

    iput-boolean v0, v8, LX/0QsP;->LJJJJIZL:Z

    iget-object v1, v9, LX/0Qrk;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/1UyK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x1

    :goto_c
    iput-boolean v0, v8, LX/0QsP;->LJJJJLL:Z

    iget-boolean v0, v9, LX/0Qrk;->LJFF:Z

    iput-boolean v0, v8, LX/0QsP;->LJJJJI:Z

    return-void

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :cond_17
    invoke-static {v7}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0d1e72

    invoke-static {v0, v2, v1, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0SCr;

    invoke-direct {v2, v4}, LX/0SCr;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a3f59

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0P6i;

    invoke-direct {v0, v4, v13, v3}, LX/0P6i;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a963b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f113cca

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const v0, 0x7f113ccb

    invoke-virtual {v7, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603fd

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_d
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v10, v15, v0, v0, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v10, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v11

    const/16 v0, 0x21

    goto :goto_e

    :cond_18
    const/4 v14, 0x0

    goto :goto_d

    :goto_e
    :try_start_0
    invoke-virtual {v12, v10, v11, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x2bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v1, v0, :cond_19

    const/16 v0, 0x5c

    :goto_f
    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v0, LX/0SCt;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    invoke-direct/range {v21 .. v26}, LX/0SCt;-><init>(LX/0SCr;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v6, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0P6h;

    invoke-direct {v0, v13}, LX/0P6h;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v4, v0}, LX/06Rh;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v8, LX/0QsP;->LJJIJL:LX/0SCr;

    goto/16 :goto_b

    :cond_19
    const/16 v0, 0x48

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1b
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_1c
    sget-object v3, LX/1N8K;->LIZJ:LX/0Fun;

    iget-object v0, v3, LX/0Fun;->LIZLLL:Ljava/lang/Object;

    if-nez v0, :cond_1d

    iget-object v2, v3, LX/0Fun;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, v3, LX/0Fun;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0Fun;->LIZJ:Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/06T8;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_1d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0Fun;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v3, LX/0Fun;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/06T8;->LIZIZ(Lcom/bytedance/keva/Keva;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, LX/0Fun;->LIZLLL:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1f
    sget-object v0, LX/1N8K;->LIZJ:LX/0Fun;

    iget-object v1, v0, LX/0Fun;->LIZLLL:Ljava/lang/Object;

    if-nez v1, :cond_20

    iget-object v2, v0, LX/0Fun;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, v0, LX/0Fun;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0Fun;->LIZJ:Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/06T8;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_20
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    goto/16 :goto_6

    :cond_21
    const/4 v5, 0x0

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_26
    sget-object v0, LX/0QsQ;->EXPAND:LX/0QsQ;

    goto/16 :goto_2

    :cond_27
    iput-boolean v6, v8, LX/0QsP;->LJJJJL:Z

    goto/16 :goto_1

    :cond_28
    if-nez v3, :cond_29

    if-nez v4, :cond_29

    invoke-static {v2}, LX/080l;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_29
    iput-boolean v6, v8, LX/0QsP;->LJJIIJZLJL:Z

    const v0, 0x7f11222b

    iput v0, v8, LX/0QsP;->LJJIII:I

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0QsP;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;)V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v0, p3

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;

    move-result-object v8

    iget-boolean v13, p0, LX/0Qrk;->LJFF:Z

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v12

    iget-object v6, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string v5, "long_press"

    move-object/from16 v10, p1

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0Qrk;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v0, "exposed_repost_button_can_show"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0}, LX/084I;->LJJJJI()LX/0Qre;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v6, v0, v4}, LX/0Qre;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/087c;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1EsO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Qrk;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "download"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v0, "is_video_from_discover"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/share/improve/channel/RepostChannel;

    iget-object v1, p0, LX/0Qrk;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    invoke-direct {v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/share/improve/channel/RepostChannel;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v10, v2}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    :cond_1
    iget-object v7, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_teens_repost_btn"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, LX/0Qrk;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0}, LX/084I;->LJJJJI()LX/0Qre;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v7, v0, v4}, LX/0Qre;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/share/improve/channel/RepostChannel;

    iget-object v1, p0, LX/0Qrk;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    invoke-direct {v2, v1, v0, v7}, Lcom/ss/android/ugc/aweme/share/improve/channel/RepostChannel;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v10, v2}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    :cond_2
    iget-object v9, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v9 .. v14}, LX/0Qrl;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QsP;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Landroid/app/Activity;ZLjava/util/ArrayList;)V

    invoke-static {}, LX/0CUR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "Relation_Sharer"

    const-string v0, "add fake invite friends channel"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/channel/FakeInviteFriendsChannel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/share/improve/channel/FakeInviteFriendsChannel;-><init>()V

    invoke-virtual {v10, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    :cond_3
    iget-object v2, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    if-ne v0, v3, :cond_f

    :cond_4
    :goto_0
    iget-object v7, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "tryAdd: skip, awemeType=story"

    const-string v0, "AIRemixFeature"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f114c76

    iput v0, v10, LX/0QsP;->LJJI:I

    :cond_6
    iget-object v0, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0QrT;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iput-boolean v3, v10, LX/0QsP;->LJIILLIIL:Z

    :cond_8
    iget-object v0, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isAllowShare()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_2
    iput-boolean v4, v10, LX/0QsP;->LJJIIJZLJL:Z

    const v0, 0x7f11222b

    iput v0, v10, LX/0QsP;->LJJIII:I

    return-void

    :cond_a
    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;->TL0()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0Qrk;->LJFF:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isSelfSee(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_from"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Qsh;->LIZ:Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    iget-object v0, p0, LX/0Qrk;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Qsh;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11, v2}, LX/0Qsh;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0Qsh;->LIZ()Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/0Qsh;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_9

    invoke-static {}, LX/0Qsh;->LIZ()Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->rootKey:Ljava/lang/String;

    :cond_b
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/longpress/LongPressStructure;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/longpress/LongPressStructure;->children:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "im_container"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    const/4 v4, 0x1

    goto :goto_2

    :cond_d
    invoke-static {}, LX/06oA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJI()LX/1UVW;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$SHAREPANEL;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$SHAREPANEL;

    invoke-interface {v1, v7, v0}, LX/1UVW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v2, Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;

    iget-object v1, p0, LX/0Qrk;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-direct {v2, v1, v7, v0, v5}, Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    invoke-virtual {v10, v2}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$SHAREPANEL;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$SHAREPANEL;

    invoke-static {v2, v0}, LX/0mop;->LIZ(Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/channel/QrCodeChannel;

    invoke-direct {v0, v2, v11}, Lcom/ss/android/ugc/aweme/share/improve/channel/QrCodeChannel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    invoke-virtual {v10, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/0QsP;)V
    .locals 4

    iget-object v1, p0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v0, "extra_creator_manage_panel"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0QsP;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0QsP;->LJJIIJZLJL:Z

    iput-boolean v0, p1, LX/0QsP;->LJJJI:Z

    iput-boolean v1, p1, LX/0QsP;->LJJJIL:Z

    const v0, 0x7f11870e

    iput v0, p1, LX/0QsP;->LJJI:I

    iget-object v3, p1, LX/0QsP;->LJFF:Ljava/util/List;

    iget-object v2, p0, LX/0Qrk;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    new-instance v0, LX/13s7;

    invoke-direct {v0}, LX/13s7;-><init>()V

    invoke-static {v3, v2, v1, v0}, LX/1Re6;->LIZ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    if-eqz v0, :cond_8

    check-cast p2, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    if-eqz p2, :cond_8

    invoke-interface {p3}, LX/0QGn;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "is_match_campaign_condition"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    iget-object v0, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_7

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0, p3, v6}, LX/1MtE;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;Z)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-interface {p3}, LX/0QGn;->LJIIIIZZ()I

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_0
    invoke-static {}, LX/1MXL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "copy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p3}, LX/0QGn;->LJIIIIZZ()I

    move-result v0

    if-eq v0, v2, :cond_6

    invoke-static {}, LX/1MXM;->LIZ()V

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    const-wide/16 v1, 0x5dc

    if-eqz v5, :cond_3

    invoke-static {}, LX/0EEW;->LIZJ()Z

    move-result v0

    const v4, 0x7f112e72

    if-eqz v0, :cond_4

    new-instance v3, LX/12UJ;

    invoke-direct {v3, v5}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v1, v2}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v3, v4}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-static {}, LX/0EEW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f010c76

    invoke-virtual {v3, v0}, LX/12UJ;->LJ(I)V

    const v0, 0x7f060085

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_1
    invoke-virtual {v3, v6}, LX/12UJ;->LJFF(I)V

    :cond_2
    invoke-virtual {v3}, LX/12UJ;->LJIIJ()V

    :cond_3
    :goto_0
    invoke-static {v1, v2, p4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    return-object v1

    :cond_4
    new-instance v0, LX/05XK;

    invoke-direct {v0, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, LX/05XK;->LJ(J)V

    invoke-virtual {v0, v4}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getAutoMessageTooltipHelper()Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;->LIZJ()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 9

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const v4, 0x7f11ac1a

    const/4 v8, 0x0

    if-nez v0, :cond_a

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v7, 0x1

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiTheaterInfo:Lcom/ss/android/ugc/aweme/feed/model/AITheaterInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AITheaterInfo;->getCameoInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v5, 0x0

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiRemixInfo:Lcom/ss/android/ugc/aweme/feed/model/AIRemixInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AIRemixInfo;->getCameoInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v7, :cond_9

    if-nez v5, :cond_9

    if-nez v0, :cond_9

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/0Qrk;->LIZ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return v8

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->getUserBaseInfo()Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;->getUserId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->getUserBaseInfo()Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;->getUserId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_7
    move-object v1, v6

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_9
    return v3

    :cond_a
    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/0Qrk;->LIZ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return v8
.end method

.method public final LJII()Z
    .locals 5

    iget-object v1, p0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v0, "long_press_redesign"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v0, "long_press_is_my_profile"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v2, p0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v1, "long_press_profile_tab_from"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_1

    sget-object v0, LX/0U0F;->Companion:LX/0Va3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0U0F;->map:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0U0F;->UNKNOWN:LX/0U0F;

    :cond_0
    sget-object v0, LX/0U0F;->REPOST_TAB:LX/0U0F;

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->Companion:LX/0Qrs;

    iget-object v1, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/0Qrk;->LIZ:Landroid/app/Activity;

    iget v3, p0, LX/0Qrk;->LJI:I

    iget-object v4, p0, LX/0Qrk;->LJII:Ljava/lang/String;

    iget-object v5, p0, LX/0Qrk;->LJIIIIZZ:Ljava/lang/String;

    iget-object v6, p0, LX/0Qrk;->LJIIIZ:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, LX/0Qrs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    move-result-object v3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, p0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0, v3}, LX/0Qrk;->LJIILL(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "is_video_only"

    iget-boolean v0, p0, LX/0Qrk;->LJJI:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "icon_highlight_status"

    iget-boolean v0, p0, LX/0Qrk;->LJJ:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0Qrk;->LJIIZILJ(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V

    iget-object v0, p0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v3}, LX/0Qrk;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V

    return-object v3
.end method

.method public final LJIIIZ(Landroid/content/Context;LX/0QGn;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0QGn;",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p3

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7, v0}, LX/0Qrk;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v8, :cond_1

    invoke-virtual {v7}, LX/0Qrk;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    move-result-object v8

    :cond_1
    new-instance v4, LX/1MtU;

    move-object/from16 v5, p2

    invoke-direct {v4, v5}, LX/1MtU;-><init>(LX/0QGn;)V

    sget-object v3, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v5}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0gLs;->LIZ:LX/0gLs;

    iget-object v0, v7, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v1, "others_video_share_list"

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0FeO;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "self_video_share_list"

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIJIL(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    new-instance v11, LX/13rv;

    move-object/from16 v10, p4

    move-object/from16 v6, p1

    move-object v12, v7

    move-object v13, v5

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/13rv;-><init>(LX/0Qrk;LX/0QGn;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v16, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v17

    move-object/from16 v20, v11

    move-object v15, v4

    invoke-virtual/range {v15 .. v20}, LX/1MtU;->LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/1MuF;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v9, LX/0372;

    invoke-direct {v9, v6}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117e22

    invoke-virtual {v9, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    invoke-interface {v5}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MuQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/13l1;->LIZIZ(Landroid/app/Dialog;)V

    :cond_3
    new-instance v4, LX/13ru;

    invoke-direct/range {v4 .. v10}, LX/13ru;-><init>(LX/0QGn;Landroid/content/Context;LX/0Qrk;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/0372;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5, v4}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIILLIIL(LX/0QGn;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v0, p0, LX/0Qrk;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qrk;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qrk;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qrk;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07x9;->LIZ(LX/04Lu;)Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;->tc1()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZI)V
    .locals 26

    xor-int/lit8 v2, p2, 0x1

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    move-object/from16 v4, p1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x472df987

    if-eq v1, v0, :cond_1

    const v0, 0x1b907b2

    if-eq v1, v0, :cond_0

    const v0, 0x1da19ac6

    if-ne v1, v0, :cond_2

    const-string v0, "facebook"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "FB"

    :goto_0
    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "platform"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v0, "aweme_share_error_rate"

    invoke-static {v0, v2, v1}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    if-nez p2, :cond_3

    return-void

    :cond_0
    const-string v0, "instagram"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "Ins"

    goto :goto_0

    :cond_1
    const-string v0, "kakao_story"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "kakaostory"

    goto :goto_0

    :cond_2
    move-object v5, v4

    goto :goto_0

    :cond_3
    move-object/from16 v0, p5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v8, 0x1

    const-string v16, "chat_merge"

    const-string v5, "room_id"

    const-string v6, "anchor_id"

    const-string v7, "share"

    const-string v3, "draw_ad"

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isPreventShare()Z

    move-result v1

    if-ne v1, v8, :cond_f

    move-object/from16 v1, v16

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "qr_code"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_1
    invoke-static {v3, v7, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v3

    invoke-static {v0}, LX/0Qrk;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Qrk;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05hD;->LJIIIZ()V

    :cond_5
    :goto_2
    const-string v11, "share_video"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    move-object/from16 v1, p0

    iget v3, v1, LX/0Qrk;->LJI:I

    invoke-interface {v5, v3, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/07vz;->LJFF(Lorg/json/JSONObject;)LX/07vz;

    move-result-object v5

    const-string v6, "enter_from"

    iget-object v3, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-virtual {v5, v6, v3}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "style"

    const-string v3, "num"

    invoke-virtual {v5, v6, v3}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v3}, LX/05BW;->LIZLLL()Z

    move-result v3

    const-string v20, "0"

    const-string v7, "is_enter_graphic_detail"

    move-object/from16 v8, p3

    if-eqz v3, :cond_8

    if-eqz v8, :cond_6

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v6, :cond_6

    iget-object v3, v1, LX/0Qrk;->LJ:Landroid/os/Bundle;

    invoke-virtual {v3, v7, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object/from16 v3, v20

    :cond_7
    invoke-virtual {v5, v7, v3}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v3, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    const-string v15, "from_music"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "music_name"

    if-nez v3, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v3, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    iget-object v3, v1, LX/0Qrk;->LIZ:Landroid/app/Activity;

    invoke-interface {v9, v3, v0}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, LX/07vz;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    const/4 v3, 0x0

    invoke-static {v5, v0, v3}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    iget-object v9, v1, LX/0Qrk;->LJIJI:Ljava/lang/String;

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-nez v9, :cond_c

    :cond_a
    iget-object v3, v1, LX/0Qrk;->LIZ:Landroid/app/Activity;

    invoke-static {v3}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v3

    invoke-virtual {v3}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-nez v9, :cond_c

    :cond_b
    sget-object v9, LX/0DhX;->LIZIZ:LX/0DhX;

    iget-object v3, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-virtual {v9, v3}, LX/0DhX;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_c

    const/4 v9, 0x0

    :cond_c
    iget-object v3, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-static {v3}, LX/0Qrk;->LJIIL(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v9}, LX/0Qrk;->LJIIL(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_d
    invoke-static {v0, v2}, LX/0Ap5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-static {v0}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_4
    invoke-static {v3, v7, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v3

    invoke-static {v0}, LX/0Qrk;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Qrk;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05hD;->LJIIIZ()V

    goto/16 :goto_2

    :cond_10
    invoke-static {v0}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    goto :goto_4

    :cond_11
    invoke-virtual {v5}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v14

    const-wide/16 v9, 0x0

    move-object v12, v4

    invoke-static/range {v9 .. v14}, LX/047M;->LJIIJJI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v10, p4

    if-eqz p6, :cond_58

    iget-object v2, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBottomBarModel()Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    move-result-object v2

    if-eqz v2, :cond_33

    const/4 v3, 0x1

    :goto_5
    invoke-static {v10}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v14

    if-eqz v8, :cond_32

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v9, :cond_32

    iget-object v5, v1, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const/4 v2, 0x0

    invoke-virtual {v5, v7, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v9, v7, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    :goto_6
    const/4 v2, 0x2

    const-string v11, "url_form"

    const-string v9, "share_form"

    move/from16 v5, p8

    if-ne v5, v2, :cond_31

    iget-object v2, v1, LX/0Qrk;->LJ:Landroid/os/Bundle;

    invoke-static {v9, v11, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v5, 0x1

    :goto_7
    sget-object v19, LX/0APG;->LIZ:LX/0APG;

    sget-object v18, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v12, LX/1MVs;

    invoke-direct {v12}, LX/1MVs;-><init>()V

    iget-object v2, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    iput-object v2, v12, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v2, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v12, v2}, LX/1MVs;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, v1, LX/0Qrk;->LJIJI:Ljava/lang/String;

    iput-object v2, v12, LX/1MVs;->LJLLLL:Ljava/lang/String;

    iget-object v2, v1, LX/0Qrk;->LJIJJ:Ljava/lang/String;

    iput-object v2, v12, LX/1MVs;->LJLLLLLL:Ljava/lang/String;

    iput-boolean v3, v12, LX/1MVs;->LJLZ:Z

    iget-object v2, v1, LX/0Qrk;->LJIIJJI:Ljava/lang/String;

    iput-object v2, v12, LX/1MVs;->LJLLL:Ljava/lang/String;

    iget-object v2, v1, LX/0Qrk;->LJIIL:Ljava/lang/String;

    iput-object v2, v12, LX/1MVs;->LJLLJ:Ljava/lang/String;

    iget-object v2, v1, LX/0Qrk;->LJIILIIL:Ljava/lang/String;

    iput-object v2, v12, LX/1MVs;->LJLLILLLL:Ljava/lang/String;

    iget-object v2, v1, LX/0Qrk;->LJIILJJIL:Ljava/lang/String;

    iput-object v2, v12, LX/0ADm;->LJIIZILJ:Ljava/lang/String;

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v2, v1, LX/0Qrk;->LJI:I

    invoke-static {v2, v3}, LX/08H1;->LJIILJJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/0ADm;->LJIJ:Ljava/lang/String;

    iput-object v4, v12, LX/1MVs;->LJJLIIIJJI:Ljava/lang/String;

    sget-object v2, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Jm4;->LJFF(Ljava/lang/String;)LX/0axX;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v12, LX/1MVs;->LJJLIIIJJIZ:I

    iget-object v2, v1, LX/0Qrk;->LJIIIIZZ:Ljava/lang/String;

    iput-object v2, v12, LX/1MVs;->LJJZZIII:Ljava/lang/String;

    if-eqz v8, :cond_30

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_30

    const-string v2, "panel_source"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    const-string v17, ""

    if-nez v2, :cond_12

    move-object/from16 v2, v17

    :cond_12
    iput-object v2, v12, LX/1MVs;->LJL:Ljava/lang/String;

    if-eqz v8, :cond_13

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_13

    const-string v2, "panel_source_v2"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_13

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/1MVs;->LJLI:Ljava/lang/String;

    :cond_13
    iget-object v2, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v10, v2}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    iput v2, v12, LX/1MVs;->LJLIIL:I

    const/4 v2, 0x0

    iput v2, v12, LX/1MVs;->LJLJJI:I

    iget-object v2, v1, LX/0Qrk;->LJJIJIIJIL:LX/0GNW;

    invoke-virtual {v2, v4}, LX/0GNW;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput v2, v12, LX/1MVs;->LJLJJL:I

    iget-object v2, v1, LX/0Qrk;->LJIILLIIL:Ljava/lang/String;

    iput-object v2, v12, LX/08Sg;->LJII:Ljava/lang/String;

    iget-object v2, v1, LX/0Qrk;->LJ:Landroid/os/Bundle;

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    move-object v2, v11

    :cond_14
    iput-object v2, v12, LX/1MVs;->LLFFF:Ljava/lang/String;

    iget-object v2, v1, LX/0Qrk;->LJIJJLI:Ljava/lang/String;

    iput-object v2, v12, LX/1MVs;->LLIIII:Ljava/lang/String;

    iget-object v2, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v2

    iput v2, v12, LX/0ADm;->LJJJLL:I

    iget-object v2, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v12, LX/1MVs;->LLIIIL:Ljava/lang/Boolean;

    iget-object v2, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/080l;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/1MVs;->LLIIIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0Qrk;->LJIIZILJ:Ljava/lang/String;

    iput-object v2, v12, LX/1MVs;->LLFII:Ljava/lang/String;

    iget-object v2, v1, LX/0Qrk;->LJIJ:Ljava/lang/String;

    iput-object v2, v12, LX/1MVs;->LLFZ:Ljava/lang/String;

    iget-object v2, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    iput-object v2, v12, LX/1MVs;->LLIIJI:Ljava/lang/String;

    invoke-virtual {v14}, LX/05AF;->getLastGroupId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/1MVs;->LLIIJLIL:Ljava/lang/String;

    invoke-virtual {v14}, LX/05AF;->getNewsId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/1MVs;->LJLJJLL:Ljava/lang/String;

    invoke-static {v14}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/1MVs;->LJLJLJ:Ljava/lang/String;

    invoke-virtual {v14}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, LX/05AF;->getFromGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0AuO;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/0ADm;->LJJLIIIIJ:Ljava/lang/String;

    iget-object v2, v1, LX/0Qrk;->LJIIJ:Ljava/lang/String;

    iput-object v2, v12, LX/1MVs;->LJJLJLI:Ljava/lang/String;

    iget-object v2, v1, LX/0Qrk;->LJJIFFI:Ljava/lang/String;

    iput-object v2, v12, LX/0ADm;->LJJJJZI:Ljava/lang/String;

    iget-object v2, v1, LX/0Qrk;->LJJII:Ljava/lang/String;

    iput-object v2, v12, LX/0ADm;->LJJJLIIL:Ljava/lang/String;

    if-eqz v8, :cond_15

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_15

    const-string v2, "share_template_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    move-object/from16 v2, v17

    :cond_16
    iput-object v2, v12, LX/1MVs;->LJJLL:Ljava/lang/String;

    sget-object v3, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v3}, LX/06k9;->isConnected()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v12, LX/1MVs;->LLILLIZIL:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    move-object/from16 v2, v17

    :cond_17
    iput-object v2, v12, LX/1MVs;->LLILLJJLI:Ljava/lang/String;

    iput v5, v12, LX/1MVs;->LLILII:I

    if-eqz v8, :cond_18

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_18

    const-string v2, "external_sharer_uid"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    :cond_18
    move-object/from16 v2, v17

    :cond_19
    iput-object v2, v12, LX/1MVs;->LLILIL:Ljava/lang/String;

    if-eqz v8, :cond_1a

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_1a

    const-string v2, "_oid"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    :cond_1a
    move-object/from16 v2, v17

    :cond_1b
    iput-object v2, v12, LX/1MVs;->LLILL:Ljava/lang/String;

    invoke-virtual {v14}, LX/05AF;->getItemPosition()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/0ADm;->LJJJJL:Ljava/lang/String;

    invoke-virtual {v14}, LX/05AF;->getProfileSearchId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/0ADm;->LJJJJLI:Ljava/lang/String;

    iget-object v2, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getPromoteAdTypeForReport(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    const-string v2, "promote_ad_type"

    invoke-virtual {v12, v3, v2}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v3, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    const-string v2, "general_search"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v11, "search_id"

    if-eqz v2, :cond_1c

    if-eqz v8, :cond_1c

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "search_result_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/0ADm;->LJJII:Ljava/lang/String;

    :cond_1c
    iget-object v2, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v3

    const/16 v2, 0x96

    if-ne v3, v2, :cond_1d

    iput v2, v12, LX/1MVs;->LJLJLLL:I

    iget-object v2, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v12, LX/1MVs;->LJLL:I

    :cond_1d
    invoke-static {}, LX/1MtE;->LJ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    const/4 v2, 0x0

    :goto_9
    const-string v9, "1"

    if-eqz v2, :cond_2e

    move-object/from16 v2, v20

    iput-object v2, v12, LX/1MVs;->LJLIIIL:Ljava/lang/String;

    :goto_a
    if-eqz v8, :cond_2d

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_2d

    const-string v2, "with_direct_link"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :goto_b
    iput v2, v12, LX/1MVs;->LJJLIIJ:I

    if-eqz v8, :cond_1e

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_1e

    const-string v2, "share_campaign_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    :cond_1e
    move-object/from16 v5, v17

    :cond_1f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_21

    if-eqz v8, :cond_20

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_20

    const-string v2, "is_holiday_limit"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    iput-object v2, v12, LX/1MVs;->LJJZZI:Ljava/lang/String;

    :cond_20
    iput-object v5, v12, LX/1MVs;->LJJZ:Ljava/lang/String;

    :cond_21
    const-string v3, "channel_enter_type"

    if-eqz v8, :cond_22

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    :cond_22
    move-object/from16 v2, v17

    :cond_23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_24

    invoke-virtual {v12, v3, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const-string v5, "share_group_id"

    if-eqz v8, :cond_25

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_25

    const-string v2, "video_share_info"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_26

    :cond_25
    move-object/from16 v2, v17

    :cond_26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v12, v5, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v2, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-static {v2}, LX/078b;->LJI(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {}, LX/078b;->LJ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/0ADm;->LJJJJJL:Ljava/lang/String;

    :cond_28
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "is_referral"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    iput-object v2, v12, LX/1MVs;->LJLJL:Ljava/lang/String;

    :cond_29
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "incentive_operation_type"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    iput-object v2, v12, LX/1MVs;->LLILZ:Ljava/lang/String;

    :cond_2a
    iget-object v2, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08MU;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const-string v2, "is_text_trans_pic"

    invoke-virtual {v12, v2, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_text_mode"

    invoke-virtual {v12, v2, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v2, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08MU;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string v2, "is_comment_to_post"

    invoke-virtual {v12, v2, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v3, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    const-string v2, "creation_inspiration"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_c

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_2e
    iput-object v9, v12, LX/1MVs;->LJLIIIL:Ljava/lang/String;

    goto/16 :goto_a

    :cond_2f
    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_31
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_32
    const/4 v5, 0x0

    iget-object v2, v1, LX/0Qrk;->LJ:Landroid/os/Bundle;

    invoke-virtual {v2, v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    goto/16 :goto_6

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_5

    :goto_c
    :try_start_0
    invoke-virtual {v14}, LX/05AF;->getTracker()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "inspiration_tab"

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_34
    const/4 v2, 0x0

    :goto_d
    iput-object v2, v12, LX/1MVs;->LLILLL:Ljava/lang/String;

    :cond_35
    iget-object v2, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/0Ap5;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v5, v1, LX/0Qrk;->LJIJI:Ljava/lang/String;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_36

    if-nez v5, :cond_38

    :cond_36
    invoke-virtual {v14}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_37

    if-nez v5, :cond_38

    :cond_37
    sget-object v3, LX/0DhX;->LIZIZ:LX/0DhX;

    iget-object v2, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0DhX;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_38

    const/4 v5, 0x0

    :cond_38
    :goto_e
    iget-object v2, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-static {v2}, LX/0Qrk;->LJIIL(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_39

    invoke-static {v5}, LX/0Qrk;->LJIIL(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a

    :cond_39
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    iget-object v2, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-interface {v3, v2, v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v3}, LX/0MnS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/0ADm;->LJJII(Ljava/util/Map;)V

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0Ap5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_3a
    iget-object v9, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    const-string v3, "share_video"

    const/4 v2, 0x0

    invoke-static {v9, v3, v5, v2}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3, v12}, LX/09YK;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)LX/08Sg;

    iget-object v5, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v3, v18

    invoke-virtual {v3, v5, v12}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v14}, LX/05AF;->getExtra()Ljava/util/Map;

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v25}, LX/0ANz;->LIZLLL(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v2, v19

    invoke-virtual {v2, v5, v3}, LX/0APG;->appendCreationParams(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Sg;

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/0C5O;->LIZ(LX/08Sg;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v2, v3}, LX/0AtW;->LIZ(LX/08Sg;Ljava/util/HashMap;)V

    iget-object v5, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v5, v3, v10}, LX/089Z;->LIZJ(LX/08Sg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;)V

    invoke-virtual {v14}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v3

    const-string v5, "playlist_session_id"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_3b

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v14}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v5, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-virtual {v14}, LX/05AF;->getPlayListId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3c

    const-string v5, "playlist_id"

    invoke-virtual {v14}, LX/05AF;->getPlayListId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v5, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    invoke-static {v2, v5, v10, v3}, LX/089Z;->LJII(LX/08Sg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Z)V

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3, v2}, LX/0Mbx;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v5

    const-string v3, "is_comment_post_video"

    invoke-virtual {v2, v5, v3}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLogPbString()Ljava/lang/String;

    move-result-object v5

    sget-object v9, LX/095m;->LIZ:LX/096C;

    const-string v3, "log_pb"

    invoke-virtual {v2, v3, v5, v9}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {v2, v14}, LX/0MTu;->LIZIZ(LX/08Sg;LX/05AF;)V

    sget-object v3, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v3}, LX/05BW;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-virtual {v2, v13, v7}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_3d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v5, v3, v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v5, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v7, v3, v5, v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-virtual {v2, v3}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_3e
    sget-boolean v3, LX/0MYO;->LIZIZ:Z

    if-eqz v3, :cond_50

    sget-object v5, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5, v3, v14}, LX/04H4;->LJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)Ljava/util/Map;

    move-result-object v3

    const-string v7, "tako_chat_id"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3f

    invoke-virtual {v2, v7, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_40

    invoke-virtual {v2, v11, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    const-string v12, "component_type"

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_41

    invoke-virtual {v2, v12, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    const-string v11, "mode"

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_42

    invoke-virtual {v2, v11, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    const-string v11, "mode_source"

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_43

    invoke-virtual {v2, v11, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    const-string v11, "skill_mode"

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_44

    invoke-virtual {v2, v11, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    const-string v11, "is_seek_play"

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_45

    invoke-virtual {v2, v11, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    const-string v5, "panel_impr_id"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_46

    invoke-virtual {v2, v5, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    invoke-virtual {v14}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v11

    if-eqz v11, :cond_4e

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoComponentType()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_47

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v2, v12, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoChatId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-virtual {v2, v7, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoIndex()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_49

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_49

    const-string v3, "tako_index"

    invoke-virtual {v2, v3, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoStyle()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4a

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4a

    const-string v3, "tako_style"

    invoke-virtual {v2, v3, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoWordsPos()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4b

    const-string v3, "tako_words_pos"

    invoke-virtual {v2, v3, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoIsEnhanced()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4c

    const-string v3, "is_enhanced"

    invoke-virtual {v2, v3, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoCardPosition()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4d

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const-string v3, "card_position"

    invoke-virtual {v2, v3, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoIsAutoPlay()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4e

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4e

    const-string v3, "is_auto_play"

    invoke-virtual {v2, v3, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    invoke-virtual {v14}, LX/05AF;->getMessageId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4f

    const-string v3, "message_id"

    invoke-virtual {v2, v3, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    invoke-virtual {v14}, LX/05AF;->getProcessId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_50

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_50

    const-string v3, "process_id"

    invoke-virtual {v2, v3, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3, v2}, LX/1MWG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3, v2}, LX/0JWE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v3

    invoke-virtual {v3}, LX/05AF;->getHomepageUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "homepage_uid"

    invoke-virtual {v2, v3, v5, v9}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {v10}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v3

    invoke-virtual {v3}, LX/05AF;->getProfileEntranceId()Ljava/lang/String;

    move-result-object v5

    const-string v3, "profile_entrance_id"

    invoke-virtual {v2, v3, v5, v9}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v3

    if-nez v3, :cond_53

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_51

    const-string v5, "from_page"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-virtual {v2, v5, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_52

    const-string v5, "if_photo_read_page"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3, v5}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_52
    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_55

    const/4 v5, 0x1

    :goto_f
    const-string v3, "has_title"

    invoke-virtual {v2, v5, v3}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_53
    iget-object v3, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_54

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v5, v10, v3}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    invoke-virtual {v2, v3, v6}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_54
    sget-object v7, LX/05wv;->LIZIZ:LX/05wv;

    iget-object v8, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    iget-object v6, v1, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v5, "explore_from_group_id"

    move-object/from16 v3, v17

    invoke-virtual {v6, v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v8, v5, v3}, LX/05wv;->LJI(LX/08Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    iget-object v5, v1, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v3, "explore_topic_id"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v5, v1, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v3, "explore_topic"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v5, v1, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v3, "from_explore_page"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-virtual/range {v17 .. v22}, LX/05wv;->LJJIFFI(LX/08Sg;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v5, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_55
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_56
    iget-object v5, v1, LX/0Qrk;->LJIJI:Ljava/lang/String;

    goto/16 :goto_e

    :cond_57
    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    invoke-static {v4}, LX/0MUH;->LIZLLL(Ljava/lang/String;)V

    move-object/from16 v2, v16

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_58

    iget-object v2, v1, LX/0Qrk;->LJJIIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K8p;

    if-eqz v2, :cond_58

    invoke-interface {v2, v4}, LX/0K8p;->LJI(Ljava/lang/String;)V

    :cond_58
    if-eqz p7, :cond_59

    iget-object v2, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-static {v10, v0, v4, v2}, LX/0Qrl;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    const-class v2, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v2, :cond_5a

    iget-object v1, v1, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_5a
    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V
    .locals 3

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "is_enter_graphic_detail"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    goto :goto_0
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "log_aweme_type"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qrk;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Amk;->LIZ(LX/04Lu;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "visual_search_long_press_index"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Qrk;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Amk;->LIZ(LX/04Lu;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "visual_search_long_press_timestamp"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LJIJI(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 20

    move-object/from16 v14, p3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/service/IEncourageLogInService;

    const/4 v7, 0x0

    invoke-static {v0, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;->LJ:Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;

    if-nez v3, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;

    monitor-enter v1

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;->LJ:Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;-><init>()V

    sput-object v3, Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;->LJ:Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/service/IEncourageLogInService;

    instance-of v0, v14, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    if-eqz v0, :cond_1a

    check-cast v14, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    if-eqz v14, :cond_1a

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x1

    if-eqz v0, :cond_19

    move-object/from16 v11, p0

    iget-object v2, v11, LX/0Qrk;->LIZ:Landroid/app/Activity;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, ""

    if-eqz v1, :cond_2

    const-string v0, "share_platform"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    const-string v0, "click_share"

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/IEncourageLogInService;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;

    iget-object v0, v11, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;->LJIIJ(Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-interface {v6}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    const-string v3, "copy"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "homepage_hot"

    const/16 v8, 0x29

    if-nez v0, :cond_14

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recordChannelShare("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v11, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v4

    :cond_5
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, v7, v5}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJIL(Ljava/lang/String;Z)V

    :cond_6
    :goto_2
    iget-object v7, v11, LX/0Qrk;->LJ:Landroid/os/Bundle;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "share_form"

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v15, p4

    move/from16 v13, p2

    if-nez v13, :cond_11

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v5, :cond_11

    :goto_4
    const-string v7, "outside_channel"

    invoke-static {}, LX/0B3k;->LIZIZ()LX/0B2s;

    move-result-object v1

    const-string v0, "last_share_way"

    invoke-virtual {v1, v0, v7}, LX/0B2s;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    if-eqz v13, :cond_8

    invoke-interface {v6}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/07dD;

    iget-object v0, v11, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, LX/07dD;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_7
    :goto_5
    iget-object v0, v11, LX/0Qrk;->LJJIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8p;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0K8p;->LJII()Z

    move-result v0

    if-ne v0, v5, :cond_8

    iget-object v1, v11, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v0, "panel_source"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "long_press"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_8
    :goto_6
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    const-string v8, "enter_from"

    if-nez v0, :cond_9

    instance-of v0, v6, LX/0Qu6;

    if-eqz v0, :cond_b

    :cond_9
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v11, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-static {v8, v0, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    const-string v0, "share"

    invoke-static {v1, v0, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    instance-of v0, v6, LX/0Qu6;

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, LX/0Qu5;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Qu5;->key()Ljava/lang/String;

    move-result-object v10

    :goto_7
    const-string v0, "facebook"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "first_platform"

    if-eqz v0, :cond_d

    invoke-virtual {v9, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    :goto_8
    iget-object v5, v11, LX/0Qrk;->LIZLLL:LX/0583;

    if-eqz v5, :cond_b

    new-instance v1, LX/06gM;

    const/16 v0, 0x3e

    invoke-direct {v1, v0}, LX/06gM;-><init>(I)V

    iput-object v9, v1, LX/06gM;->LIZJ:Landroid/os/Bundle;

    invoke-interface {v5, v1}, LX/0583;->LLIFFJFJJ(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v8, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;

    invoke-static {v15}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, v11, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;->LJIILIIL(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    const-string v0, "sms"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    goto :goto_7

    :cond_f
    invoke-interface {v6}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "repost"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v9, LX/06gM;

    const/16 v0, 0x4e

    invoke-direct {v9, v0}, LX/06gM;-><init>(I)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v6}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "show_tooltip_after_resume"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v11, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_share_aid"

    invoke-static {v0, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v8, v9, LX/06gM;->LIZJ:Landroid/os/Bundle;

    invoke-static {v9}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_6

    :cond_10
    invoke-interface {v6}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_merge"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/07dD;

    iget-object v0, v11, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v7, v0}, LX/07dD;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_5

    :cond_11
    invoke-interface {v6}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v11, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v6}, LX/0QGn;->LJJLI()Z

    move-result v17

    invoke-interface {v6}, LX/0QGn;->LJIILLIIL()Z

    move-result v18

    invoke-interface {v6}, LX/0QGn;->LJIIIIZZ()I

    move-result v19

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v19}, LX/0Qrk;->LJIILJJIL(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZI)V

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    move-object v7, v4

    goto/16 :goto_1

    :cond_14
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recordCopyLink(isSelf: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v11, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_16

    :cond_15
    move-object v7, v4

    :cond_16
    :goto_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    iget-object v0, v11, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v7, v4

    :cond_17
    invoke-interface {v1, v7, v5}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJIL(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_18
    move-object v7, v4

    goto :goto_9

    :cond_19
    return-void

    :cond_1a
    return-void
.end method
