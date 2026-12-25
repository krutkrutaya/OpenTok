.class public final LX/1MVn;
.super LX/1MVu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1MVu<",
        "LX/1MVn;",
        ">;"
    }
.end annotation


# instance fields
.field public LJJLIIIJL:Ljava/lang/String;

.field public LJJLIIIJLJLI:Ljava/lang/String;

.field public LJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LJJLIIJ:Ljava/lang/String;

.field public LJJLIL:Ljava/lang/String;

.field public LJJLJ:Ljava/lang/String;

.field public LJJLJLI:Ljava/lang/String;

.field public LJJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJJZ:Ljava/lang/String;

.field public LJJZZI:Ljava/lang/String;

.field public LJJZZIII:Ljava/lang/String;

.field public LJL:Ljava/lang/String;

.field public LJLI:Ljava/lang/String;

.field public LJLIIIL:Z

.field public LJLIIL:Ljava/lang/String;

.field public LJLIL:Ljava/lang/String;

.field public LJLILLLLZI:Ljava/lang/String;

.field public LJLJI:Ljava/lang/String;

.field public LJLJJI:Ljava/lang/String;

.field public LJLJJL:Z

.field public LJLJJLL:Ljava/lang/String;

.field public LJLJL:Ljava/lang/String;

.field public LJLJLJ:Ljava/lang/String;

.field public LJLJLLL:Ljava/lang/String;

.field public LJLL:Ljava/lang/String;

.field public LJLLI:Ljava/lang/String;

.field public LJLLILLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "enter_tag_detail"

    invoke-direct {p0, v0}, LX/1MVu;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, LX/1MVn;->LJLIIL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1MVn;->LJLLILLLL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Sg;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 6

    iget-object v1, p0, LX/1MVn;->LJJLIIIJL:Ljava/lang/String;

    sget-object v2, LX/095m;->LIZIZ:LX/096S;

    const-string v0, "group_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1MVn;->LJJLIIIJLJLI:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1MVn;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "tag_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1MVn;->LJJLIIJ:Ljava/lang/String;

    sget-object v3, LX/095m;->LIZ:LX/096C;

    const-string v0, "request_id"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1MVn;->LJLJLJ:Ljava/lang/String;

    const-string v0, "category_name"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v0, p0, LX/1MVn;->LJJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1MVn;->LJJLIL:Ljava/lang/String;

    const-string v0, "content_type"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_0
    invoke-static {}, LX/0IV8;->LIZ()LX/0IV8;

    move-result-object v1

    iget-object v0, p0, LX/1MVn;->LJJLIIIJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IV8;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "previous_page"

    if-eqz v0, :cond_1f

    const-string v0, "push"

    invoke-virtual {p0, v1, v0, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/1MVn;->LJLJJL:Z

    const-string v1, "1"

    if-eqz v0, :cond_2

    const-string v0, "is_instructive"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v0, "bottom_bar_show"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_2
    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/08H1;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1MVn;->LJJLIIJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/08Sg;->LIZJ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1MVn;->LJJZZI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/1MVn;->LJJZZI:Ljava/lang/String;

    iget-object v0, p0, LX/1MVn;->LJJZZIII:Ljava/lang/String;

    invoke-virtual {p0, v2, v0, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_4
    iget-object v2, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "homepage_fresh"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "homepage_channel"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :cond_5
    iget-object v0, p0, LX/1MVn;->LJJZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/1MVn;->LJJZ:Ljava/lang/String;

    const-string v0, "playlist_type"

    invoke-virtual {p0, v0, v2, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_6
    iget-object v0, p0, LX/1MVn;->LJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/1MVn;->LJL:Ljava/lang/String;

    const-string v0, "impr_type"

    invoke-virtual {p0, v0, v2, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_7
    iget-object v0, p0, LX/1MVn;->LJLI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, LX/1MVn;->LJLI:Ljava/lang/String;

    const-string v0, "compilation_id"

    invoke-virtual {p0, v0, v2, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_8
    iget-object v2, p0, LX/1MVn;->LJLJLLL:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v0, "tt_template_type"

    invoke-virtual {p0, v0, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, p0, LX/1MVn;->LJLL:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v0, "tt_template_id"

    invoke-virtual {p0, v0, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v2, "impr_id"

    iget-object v0, p0, LX/1MVn;->LJJLIIJ:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/09bv;->LIZ:Z

    if-eqz v0, :cond_b

    const-string v0, "is_fullscreen"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/4 v4, 0x0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "search_keyword"

    invoke-virtual {p0, v0, v4, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_c
    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/08H1;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/1MVn;->LJLIIIL:Z

    if-eqz v0, :cond_1e

    const-string v2, "follow"

    :goto_1
    const-string v0, "relation_type"

    invoke-virtual {p0, v0, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "video_type"

    iget-object v0, p0, LX/1MVn;->LJLIL:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "rec_uid"

    iget-object v0, p0, LX/1MVn;->LJLILLLLZI:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v2, p0, LX/1MVn;->LJJLJ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "process_id"

    invoke-virtual {p0, v0, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, LX/0ADm;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v2, "tab_name"

    iget-object v0, p0, LX/0ADm;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/1MVn;->LJLJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v2, "hashtag"

    iget-object v0, p0, LX/1MVn;->LJLJL:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, LX/1MVn;->LJLJJLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v2, "parent_tag_id"

    iget-object v0, p0, LX/1MVn;->LJLJJLL:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "search_type"

    invoke-virtual {p0, v0, v4}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, p0, LX/1MVn;->LJJLJLI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v2, "tag_line"

    iget-object v0, p0, LX/1MVn;->LJJLJLI:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p0, LX/0ADm;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v2, "order"

    iget-object v0, p0, LX/0ADm;->LJIJ:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v2, v0, 0x1

    const-string v0, "is_bundled"

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "prop_id"

    invoke-virtual {p0, v0, v4}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v2, "general_search"

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v2, "search_result"

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const-string v2, "last_from_group_id"

    iget-object v0, p0, LX/1MVn;->LJLLI:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v2, "follow_status"

    iget-object v0, p0, LX/1MVn;->LJLIIL:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MVn;->LJJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1d

    const-string v2, "aweme_type"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {p0, v0, v2}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/1MVn;->LJJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    const-string v0, "text_post_content"

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/1MVn;->LJJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    const-string v0, "pic_cnt"

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/1MVn;->LJJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_18
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const-string v0, "is_text_mode"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "is_text_trans_pic"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    sget-object v3, LX/03jA;->LIZIZ:LX/03jA;

    iget-object v2, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/08Sg;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v2, v1, v0, v5}, LX/03jA;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v1

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0, v1}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_1c
    iget v1, p0, LX/1MVn;->LJLLILLLL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1d

    const-string v0, "music_name"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_1d
    return-void

    :cond_1e
    const-string v2, "unfollow"

    goto/16 :goto_1

    :cond_1f
    iget-object v0, p0, LX/1MVn;->LJLJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1MVn;->LJLJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1MVn;->LJLJJI:Ljava/lang/String;

    const-string v0, "previous_page_position"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1MVn;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1MVn;->LJJLIIIJLJLI:Ljava/lang/String;

    return-void
.end method

.method public final LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-super {p0, p1}, LX/0ADm;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz p1, :cond_2

    iput-object p1, p0, LX/1MVn;->LJJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVn;->LJJLIIIJL:Ljava/lang/String;

    iget-object v0, p0, LX/1MVn;->LJJLIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVn;->LJJLIIJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1MVn;->LJJLIIIJLJLI:Ljava/lang/String;

    invoke-static {p1}, LX/08H1;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVn;->LJJLIL:Ljava/lang/String;

    invoke-static {p1}, LX/08H1;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVn;->LJL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixInfo()Lcom/ss/android/ugc/aweme/feed/model/MixStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixInfo()Lcom/ss/android/ugc/aweme/feed/model/MixStruct;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/MixStruct;->mixId:Ljava/lang/String;

    iput-object v0, p0, LX/1MVn;->LJLI:Ljava/lang/String;

    :cond_1
    invoke-static {p1}, LX/03LC;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, LX/1MVn;->LJLIIIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVn;->LJLIIL:Ljava/lang/String;

    invoke-static {p1}, LX/08H1;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVn;->LJLIL:Ljava/lang/String;

    invoke-static {p1}, LX/08H1;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVn;->LJLILLLLZI:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0AiJ;

    move-result-object v1

    iget-object v0, v1, LX/0AiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1MVn;->LJLJLLL:Ljava/lang/String;

    iget-object v0, v1, LX/0AiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1MVn;->LJLL:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const-string v0, ""

    goto :goto_0
.end method

.method public final LJJIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1MVn;->LJLJLJ:Ljava/lang/String;

    return-void
.end method

.method public final LJJJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final LJJJI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1MVn;->LJJLIIIJL:Ljava/lang/String;

    return-void
.end method

.method public final LJJJIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1MVn;->LJLJJL:Z

    return-void
.end method

.method public final LJJJJ(I)V
    .locals 0

    iput p1, p0, LX/1MVn;->LJLLILLLL:I

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1MVn;->LJLJI:Ljava/lang/String;

    return-void
.end method

.method public final LJJJJIZL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1MVn;->LJLJJI:Ljava/lang/String;

    return-void
.end method

.method public final LJJJJJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1MVn;->LJJLJ:Ljava/lang/String;

    return-void
.end method

.method public final LJJJJJL(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1MVn;->LJJLIIJ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJJJJL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1MVn;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method
