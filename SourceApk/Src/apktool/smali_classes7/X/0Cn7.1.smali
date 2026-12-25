.class public final LX/0Cn7;
.super LX/0ADm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ADm<",
        "LX/0Cn7;",
        ">;"
    }
.end annotation


# instance fields
.field public LJJLIIIJ:Ljava/lang/String;

.field public LJJLIIIJILLIZJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJJLIIIJJI:Ljava/lang/String;

.field public LJJLIIIJJIZ:Ljava/lang/String;

.field public LJJLIIIJL:Ljava/lang/String;

.field public LJJLIIIJLJLI:Ljava/lang/String;

.field public LJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LJJLIIJ:Ljava/lang/String;

.field public LJJLIL:Ljava/lang/String;

.field public LJJLJ:I

.field public final LJJLJLI:Ljava/lang/String;

.field public LJJLL:Ljava/lang/String;

.field public final LJJZ:Ljava/lang/String;

.field public final LJJZZI:Ljava/lang/String;

.field public final LJJZZIII:Ljava/lang/String;

.field public LJL:Ljava/lang/String;

.field public LJLI:Ljava/lang/String;

.field public LJLIIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "stay_time"

    invoke-direct {p0, v0}, LX/0ADm;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, LX/0Cn7;->LJJLJLI:Ljava/lang/String;

    iput-object v0, p0, LX/0Cn7;->LJJZ:Ljava/lang/String;

    iput-object v0, p0, LX/0Cn7;->LJJZZI:Ljava/lang/String;

    iput-object v0, p0, LX/0Cn7;->LJJZZIII:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Sg;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 4

    iget v0, p0, LX/0Cn7;->LJJLJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string/jumbo v0, "video_consumed"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/0Cn7;->LJJLIIIJ:Ljava/lang/String;

    const-string v0, "duration"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/0Cn7;->LJL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/0Cn7;->LJJLIIIJJI:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v0, p0, LX/0Cn7;->LJJLIIIJILLIZJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, ""

    const-string v0, "city_info"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/0Cn7;->LJJLIIIJLJLI:Ljava/lang/String;

    const-string v0, "page_uid"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v0, p0, LX/0Cn7;->LJJLIIIJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Cn7;->LJJLIIIJL:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "page_type"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_1
    iget-object v0, p0, LX/0Cn7;->LJJLIIIJL:Ljava/lang/String;

    const-string v3, "homepage_hot"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Cn7;->LJJLIIIJL:Ljava/lang/String;

    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0Cn7;->LJJLIIIJL:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v1, p0, LX/0Cn7;->LJJLIIIJJIZ:Ljava/lang/String;

    const-string v0, "feeds_group_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    sget-object v1, LX/05qe;->LIZ:LX/05qX;

    iget-object v0, p0, LX/0Cn7;->LJJLIIIJJIZ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/08H1;->LJIJJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_3
    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/08H1;->LJJIJIIJI(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Nzm;->LIZ:LX/0Nzm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Nzm;->LIZIZ:Ljava/lang/String;

    const-string v0, "notice_type"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "show_cnt"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Nzm;->LIZJ:Ljava/lang/String;

    const-string/jumbo v0, "yellow_dot_logid"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/08H1;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0Cn7;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, p0, LX/0Cn7;->LJJLIIJ:Ljava/lang/String;

    const-string v0, "process_id"

    invoke-virtual {p0, v0, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tag_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0Cn7;->LJJLIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "playlist_id"

    iget-object v0, p0, LX/0Cn7;->LJJLIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/08H1;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/03jI;->LIZIZ:LX/03jI;

    iget-object v1, p0, LX/08Sg;->LIZIZ:Ljava/util/Map;

    const-string/jumbo v0, "stay_time"

    invoke-virtual {v3, v0, v1}, LX/03jI;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    const-string v1, "personal_homepage"

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "others_homepage"

    if-nez v0, :cond_8

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-wide v0, LX/0KQF;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_entrance_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/0Cn7;->LJJLJLI:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "music_id"

    iget-object v0, p0, LX/0Cn7;->LJJLJLI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/0Cn7;->LJJZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v1, "single_song_shoot_previous_page"

    iget-object v0, p0, LX/0Cn7;->LJJZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/0Cn7;->LJJZZI:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v1, "single_song_shoot_previous_enter_method"

    iget-object v0, p0, LX/0Cn7;->LJJZZI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/0Cn7;->LJJZZIII:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "previous_search_query"

    iget-object v0, p0, LX/0Cn7;->LJJZZIII:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LX/0Cn7;->LJJLL:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-string/jumbo v1, "shared_feed_id"

    iget-object v0, p0, LX/0Cn7;->LJJLL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v0, "trending_post"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "trending_creator"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "trending_topic"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "creator_inspiration_feed"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "creator_analytics"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v1, p0, LX/0Cn7;->LJLI:Ljava/lang/String;

    const-string v0, "page_name"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/0Cn7;->LJLIIIL:Ljava/lang/String;

    const-string/jumbo v0, "sub_page_name"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_10
    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJIJI()Z

    move-result v1

    const-string v0, "if_default"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge synthetic LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Cn7;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-super {p0, p1}, LX/0ADm;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object p1, p0, LX/0Cn7;->LJJLIIIJILLIZJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Cn7;->LJJLIIIJJI:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Cn7;->LJJLIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJJIJL(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "others_homepage"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "creator_inspiration_feed"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "homepage"

    iput-object v0, p0, LX/0Cn7;->LJLI:Ljava/lang/String;

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0Cn7;->LJLIIIL:Ljava/lang/String;

    :cond_1
    return-void
.end method
