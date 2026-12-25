.class public final LX/1MVq;
.super LX/1MVu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1MVu<",
        "LX/1MVq;",
        ">;"
    }
.end annotation


# instance fields
.field public LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJJLIIIJLJLI:Ljava/lang/String;

.field public LJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LJJLIIJ:Ljava/lang/String;

.field public LJJLIL:Ljava/lang/String;

.field public LJJLJ:Ljava/lang/String;

.field public LJJLJLI:Ljava/lang/String;

.field public LJJLL:Ljava/lang/String;

.field public LJJZ:Ljava/lang/String;

.field public LJJZZI:Ljava/lang/String;

.field public LJJZZIII:Ljava/lang/String;

.field public LJL:Ljava/lang/String;

.field public LJLI:Z

.field public LJLIIIL:Ljava/lang/String;

.field public LJLIIL:Ljava/lang/String;

.field public LJLIL:Z

.field public LJLILLLLZI:Ljava/lang/String;

.field public LJLJI:Ljava/lang/String;

.field public LJLJJI:Ljava/lang/String;

.field public LJLJJL:Ljava/lang/String;

.field public LJLJJLL:Ljava/lang/String;

.field public LJLJL:I

.field public LJLJLJ:I

.field public LJLJLLL:Ljava/lang/String;

.field public LJLL:Z

.field public LJLLI:I

.field public LJLLILLLL:Z

.field public LJLLJ:I

.field public LJLLL:Ljava/lang/String;

.field public LJLLLL:Ljava/lang/String;

.field public LJLLLLLL:Ljava/lang/String;

.field public LJLZ:I

.field public LJZ:Ljava/lang/String;

.field public LJZI:Ljava/lang/String;

.field public LJZL:Ljava/lang/Boolean;

.field public LL:Ljava/lang/Integer;

.field public LLD:Ljava/lang/Integer;

.field public LLF:I

.field public LLFF:Ljava/lang/String;

.field public LLFFF:Ljava/lang/String;

.field public LLFII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLFZ:I

.field public LLI:I

.field public LLIFFJFJJ:Ljava/lang/String;

.field public LLII:Ljava/lang/String;

.field public LLIIII:Ljava/lang/String;

.field public LLIIIILZ:I

.field public LLIIIJ:I

.field public LLIIIL:Ljava/lang/String;

.field public LLIIIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLIIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "enter_personal_detail"

    invoke-direct {p0, v0}, LX/1MVu;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    iput-object v2, p0, LX/1MVq;->LJLLLLLL:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1MVq;->LL:Ljava/lang/Integer;

    iput-object v0, p0, LX/1MVq;->LLD:Ljava/lang/Integer;

    iput v1, p0, LX/1MVq;->LLF:I

    iput-object v2, p0, LX/1MVq;->LLFF:Ljava/lang/String;

    iput-object v2, p0, LX/1MVq;->LLFFF:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, LX/1MVq;->LLFII:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/1MVq;->LLFZ:I

    iput v0, p0, LX/1MVq;->LLI:I

    iput-object v1, p0, LX/1MVq;->LLIFFJFJJ:Ljava/lang/String;

    iput-object v1, p0, LX/1MVq;->LLII:Ljava/lang/String;

    iput-object v1, p0, LX/1MVq;->LLIIII:Ljava/lang/String;

    iput v0, p0, LX/1MVq;->LLIIIILZ:I

    iput v0, p0, LX/1MVq;->LLIIIJ:I

    iput-object v1, p0, LX/1MVq;->LLIIIL:Ljava/lang/String;

    iput-object v1, p0, LX/1MVq;->LLIIIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v1, p0, LX/1MVq;->LLIIJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Sg;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 9

    iget-object v1, p0, LX/1MVq;->LJJLIIIJLJLI:Ljava/lang/String;

    sget-object v2, LX/095m;->LIZIZ:LX/096S;

    const-string v0, "group_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1MVq;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1MVq;->LJJLIIJ:Ljava/lang/String;

    const-string v0, "to_user_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1MVq;->LJJLIL:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1MVq;->LJJLJ:Ljava/lang/String;

    const-string v0, "req_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_reposted"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "repost_from_group_id"

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "repost_from_user_id"

    invoke-virtual {p0, v0, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_original_author_homepage"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/1MVq;->LJLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "relation_tag"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1MVq;->LJLL:Z

    const-string v6, "0"

    const-string v7, "1"

    if-eqz v0, :cond_2b

    move-object v1, v7

    :goto_0
    const-string v0, "is_live_record"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_landscape_screen"

    iget v0, p0, LX/1MVq;->LJLZ:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {}, LX/0IV8;->LIZ()LX/0IV8;

    move-result-object v1

    iget-object v0, p0, LX/1MVq;->LJJLIIIJLJLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IV8;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "previous_page"

    if-eqz v0, :cond_2a

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "push"

    invoke-virtual {p0, v4, v0, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_0
    :goto_1
    iget-boolean v0, p0, LX/1MVq;->LJLI:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "is_instructive"

    invoke-virtual {p0, v0, v7, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v0, "bottom_bar_show"

    invoke-virtual {p0, v0, v7, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_1
    iget-object v1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "homepage_fresh"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "homepage_channel"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :cond_2
    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/08H1;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1MVq;->LJJLIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/08Sg;->LIZJ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1MVq;->LJJLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/1MVq;->LJJLL:Ljava/lang/String;

    iget-object v1, p0, LX/1MVq;->LJJZ:Ljava/lang/String;

    sget-object v0, LX/095m;->LIZ:LX/096C;

    invoke-virtual {p0, v2, v1, v0}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_4
    iget-object v0, p0, LX/1MVq;->LJJLJLI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/1MVq;->LJJLJLI:Ljava/lang/String;

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "playlist_type"

    invoke-virtual {p0, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_5
    iget-object v0, p0, LX/1MVq;->LLIIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "enter_position"

    iget-object v0, p0, LX/1MVq;->LLIIIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1MVq;->LJJZZI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/1MVq;->LJJZZI:Ljava/lang/String;

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "scene_id"

    invoke-virtual {p0, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_7
    iget-object v0, p0, LX/1MVq;->LJLIIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, LX/1MVq;->LJLIIIL:Ljava/lang/String;

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "impr_type"

    invoke-virtual {p0, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_8
    iget-object v0, p0, LX/1MVq;->LJLIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, p0, LX/1MVq;->LJLIIL:Ljava/lang/String;

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "compilation_id"

    invoke-virtual {p0, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "card_type"

    invoke-virtual {p0, v0, v5, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_a
    sget-boolean v0, LX/09bv;->LIZ:Z

    if-eqz v0, :cond_b

    const-string v0, "is_fullscreen"

    invoke-virtual {p0, v0, v7}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/08H1;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "relation_type"

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/1MVq;->LJLIL:Z

    if-eqz v0, :cond_29

    const-string v0, "follow"

    :goto_2
    invoke-virtual {p0, v4, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_type"

    iget-object v0, p0, LX/1MVq;->LJLILLLLZI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rec_uid"

    iget-object v0, p0, LX/1MVq;->LJLJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "rec_user_type"

    invoke-virtual {p0, v0, v5, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_d
    iget-object v0, p0, LX/1MVq;->LJLJJLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "follow_status"

    iget-object v0, p0, LX/1MVq;->LJLJJLL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, LX/0ADm;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v1, "tab_name"

    iget-object v0, p0, LX/0ADm;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget v0, p0, LX/1MVq;->LJLJLJ:I

    if-eqz v0, :cond_10

    const-string v0, "is_avatar"

    invoke-virtual {p0, v0, v7}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p0, LX/1MVq;->LLII:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "tt_template_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, p0}, LX/0C5O;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    iget-object v1, p0, LX/1MVq;->LLIFFJFJJ:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "tt_template_type"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v2, "general_search"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "search_result"

    if-nez v0, :cond_13

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v5, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "trending_page"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZ:LX/09Fd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Fd;->LIZ()Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;

    move-result-object v5

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    iget-object v0, p0, LX/1MVq;->LJLJLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "user_tag"

    if-nez v0, :cond_28

    iget-object v0, p0, LX/1MVq;->LJLJLLL:Ljava/lang/String;

    invoke-virtual {p0, v5, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "search_id"

    if-nez v0, :cond_26

    iget-object v0, p0, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    invoke-virtual {p0, v5, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_4
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09Tr;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v5, "rec_type"

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09Tr;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09Tr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const-string v1, "last_from_group_id"

    iget-object v0, p0, LX/1MVq;->LJLLLLLL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v1, "is_highlighted"

    iget-boolean v0, p0, LX/1MVq;->LJLLILLLL:Z

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJI(Ljava/lang/String;Z)V

    const-string v1, "rank_index"

    iget v0, p0, LX/1MVq;->LJLLJ:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "is_promoted"

    iget v0, p0, LX/1MVq;->LJLLI:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "category_name"

    iget-object v0, p0, LX/1MVq;->LJLLL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MVq;->LJLLLL:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v1, "new_sug_session_id"

    iget-object v0, p0, LX/1MVq;->LJLLLL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v2, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_34

    iget-object v0, p0, LX/1MVq;->LLIIIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v1, "follow_status_relation"

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatusRelation()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_19
    :goto_5
    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const-string v0, "aweme_type"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_24

    const/4 v2, 0x0

    :cond_1a
    :goto_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_social_expression_post"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_23

    const-string v1, "story"

    :goto_7
    const-string v0, "story_type"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const-string v0, "text_post_content"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const-string v0, "pic_cnt"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const-string v0, "is_text_mode"

    invoke-virtual {p0, v0, v7}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "is_text_trans_pic"

    invoke-virtual {p0, v0, v7}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "is_comment_to_post"

    invoke-virtual {p0, v0, v7}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const-string v0, "has_title"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/1MVq;->LJLJJI:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    const-string v1, "from_page"

    iget-object v0, p0, LX/1MVq;->LJLJJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v0, p0, LX/1MVq;->LJLJJL:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    const-string v1, "action_from_page"

    iget-object v0, p0, LX/1MVq;->LJLJJL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {p0, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_22
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/anchor/service/EcommerceAnchorService;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/anchor/service/IEcommerceAnchorService;

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/anchor/service/IEcommerceAnchorService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_23
    const-string v1, "post"

    goto/16 :goto_7

    :cond_24
    const/4 v2, 0x1

    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "social_publish_content_type"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_25
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatusRelation()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_26
    iget-object v0, p0, LX/0ADm;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, LX/0ADm;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {p0, v5, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_27
    iget-object v0, p0, LX/1MVq;->LJJLIL:Ljava/lang/String;

    invoke-virtual {p0, v5, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_28
    invoke-virtual {p0, v5, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_29
    const-string v0, "unfollow"

    goto/16 :goto_2

    :cond_2a
    iget-object v0, p0, LX/1MVq;->LJJZZIII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1MVq;->LJJZZIII:Ljava/lang/String;

    sget-object v2, LX/095m;->LIZ:LX/096C;

    invoke-virtual {p0, v4, v0, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1MVq;->LJL:Ljava/lang/String;

    const-string v0, "previous_page_position"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    goto/16 :goto_1

    :cond_2b
    move-object v1, v6

    goto/16 :goto_0

    :cond_2c
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v2, LX/03jA;->LIZIZ:LX/03jA;

    iget-object v1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v1, v4, v0, v8}, LX/03jA;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {p0, v4}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    const-string v1, "is_cache"

    iget-object v0, p0, LX/1MVq;->LLIIJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v2

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v1

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJLIIIJJIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {p0, v1}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_2e
    iget-object v0, p0, LX/1MVq;->LL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "artist_label"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/1MVq;->LLD:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "bts_type"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "is_pgc"

    iget v0, p0, LX/1MVq;->LLF:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "meta_song_id"

    iget-object v0, p0, LX/1MVq;->LLFF:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_id"

    iget-object v0, p0, LX/1MVq;->LLFFF:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "self_profile_search_result_feed"

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v1, "other_profile_search_result_feed"

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    const-string v1, "item_position"

    iget-object v0, p0, LX/0ADm;->LJJJJL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile_search_id"

    iget-object v0, p0, LX/0ADm;->LJJJJLI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v0, p0, LX/1MVq;->LLFII:Ljava/util/Map;

    if-eqz v0, :cond_31

    invoke-virtual {p0, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_31
    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemePhotoContentTypeCompatKt;->getResolvedPhotoContentType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "photo_content_type"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v1

    const-string v0, "is_sub_only_video"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x98

    if-ne v1, v0, :cond_33

    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBatchId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object v1, v6

    :goto_9
    const-string v0, "is_batch_sub"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, p0}, LX/0JWE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1MVu;->LJJLIIIJJIZ:Ljava/lang/String;

    invoke-static {v2, p0, v1, v0}, LX/0JWE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v4, LX/05wv;->LIZIZ:LX/05wv;

    iget-object v2, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/1MVu;->LJJLIIIJJIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p0, v2, v1, v0}, LX/05wv;->LJI(LX/08Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v0, p0, LX/1MVq;->LJZL:Ljava/lang/Boolean;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    move-object v6, v7

    :cond_35
    const-string v0, "has_label"

    invoke-virtual {p0, v0, v6}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v0, p0, LX/0ADm;->LJIJJ:Ljava/lang/String;

    if-eqz v0, :cond_37

    invoke-virtual {p0, v5, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v1, p0, LX/1MVq;->LJZ:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "position"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, p0, LX/1MVq;->LJZI:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "account_type"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget v1, p0, LX/1MVq;->LLFZ:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3a

    const-string v0, "unread_num"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_3a
    iget v1, p0, LX/1MVq;->LLI:I

    if-eq v1, v2, :cond_3b

    const-string v0, "is_unread_post_show"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_3b
    iget-object v0, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p0, v0}, LX/0AVL;->LIZ(LX/0ADm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v1, "homepage_hot"

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Aim;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    :cond_3c
    const-string v0, "redistribute_reason"

    invoke-virtual {p0, v0, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Fcj;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v2

    iget-object v1, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->getContentRecReasonParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_3d
    move-object v1, v7

    goto/16 :goto_9

    :cond_3e
    iget-object v1, p0, LX/1MVq;->LLIIII:Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string v0, "channel_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_author"

    iget v0, p0, LX/1MVq;->LLIIIILZ:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget v0, p0, LX/1MVq;->LLIIIILZ:I

    if-nez v0, :cond_3f

    const-string v1, "is_subscribed"

    iget v0, p0, LX/1MVq;->LLIIIJ:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_3f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_entrance_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p0, v0}, LX/0AEG;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1MVq;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJIJLIJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-super {p0, p2}, LX/0ADm;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, LX/08Sg;->LJIIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVq;->LJJLIL:Ljava/lang/String;

    invoke-virtual {p0, p2}, LX/1MVq;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-super {p0, p1}, LX/0ADm;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVq;->LJJLIL:Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/1MVq;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    if-eqz p1, :cond_7

    iput-object p1, p0, LX/1MVq;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVq;->LJJLIIIJLJLI:Ljava/lang/String;

    invoke-static {p1}, LX/08Sg;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVq;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVq;->LJJLIIJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1MVq;->LJLJL:I

    invoke-static {p1}, LX/08H1;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVq;->LJLIIIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixInfo()Lcom/ss/android/ugc/aweme/feed/model/MixStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixInfo()Lcom/ss/android/ugc/aweme/feed/model/MixStruct;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/MixStruct;->mixId:Ljava/lang/String;

    iput-object v0, p0, LX/1MVq;->LJLIIL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09Tr;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09Tr;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->mutualType:I

    iput v0, p0, LX/1MVq;->LJLJLJ:I

    :cond_1
    invoke-static {p1}, LX/03LC;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, LX/1MVq;->LJLIL:Z

    invoke-static {p1}, LX/08H1;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVq;->LJLILLLLZI:Ljava/lang/String;

    invoke-static {p1}, LX/08H1;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVq;->LJLJI:Ljava/lang/String;

    invoke-static {p1}, LX/08H1;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVq;->LJLJJLL:Ljava/lang/String;

    invoke-static {p1}, LX/08H1;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ADm;->LJIJJ:Ljava/lang/String;

    invoke-static {p1}, LX/09Tr;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    const-string v0, ""

    iput-object v0, p0, LX/0ADm;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    const/16 v0, 0x3f

    const/4 v1, 0x1

    if-ne v2, v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/1MVq;->LJLL:Z

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isHighlighted(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, LX/1MVq;->LJLLILLLL:Z

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getOriginalPos(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, p0, LX/1MVq;->LJLLJ:I

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getBehindTheSongVideoType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1MVq;->LLD:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBoost()Lcom/ss/android/ugc/aweme/feed/model/Boost;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBoost()Lcom/ss/android/ugc/aweme/feed/model/Boost;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Boost;->text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput v1, p0, LX/1MVq;->LJLLI:I

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {p0, v0}, LX/0AVL;->LIZJ(LX/08Sg;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPinnedByArtist()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1MVq;->LL:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVq;->LLFFF:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->isPgc()Z

    move-result v0

    if-eqz v0, :cond_4

    iput v1, p0, LX/1MVq;->LLF:I

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVq;->LLFF:Ljava/lang/String;

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getLogExtraMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getLogExtraMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1MVq;->LLFII:Ljava/util/Map;

    :cond_6
    invoke-static {p1}, LX/19Zt;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/19Zu;

    move-result-object v1

    iget-object v0, v1, LX/19Zu;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1MVq;->LLIFFJFJJ:Ljava/lang/String;

    iget-object v0, v1, LX/19Zu;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1MVq;->LLII:Ljava/lang/String;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, -0x2

    goto/16 :goto_0
.end method
