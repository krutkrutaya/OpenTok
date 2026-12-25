.class public final LX/1MVs;
.super LX/0ADm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ADm<",
        "LX/1MVs;",
        ">;"
    }
.end annotation


# instance fields
.field public LJJLIIIJ:Ljava/lang/String;

.field public LJJLIIIJILLIZJL:Ljava/lang/String;

.field public LJJLIIIJJI:Ljava/lang/String;

.field public LJJLIIIJJIZ:I

.field public LJJLIIIJL:Ljava/lang/String;

.field public LJJLIIIJLJLI:Ljava/lang/String;

.field public LJJLIIIJLLLLLLLZ:I

.field public LJJLIIJ:I

.field public LJJLIL:Ljava/lang/String;

.field public LJJLJ:Ljava/lang/String;

.field public LJJLJLI:Ljava/lang/String;

.field public LJJLL:Ljava/lang/String;

.field public LJJZ:Ljava/lang/String;

.field public LJJZZI:Ljava/lang/String;

.field public LJJZZIII:Ljava/lang/String;

.field public LJL:Ljava/lang/String;

.field public LJLI:Ljava/lang/String;

.field public LJLIIIL:Ljava/lang/String;

.field public LJLIIL:I

.field public LJLIL:Ljava/lang/String;

.field public LJLILLLLZI:Ljava/lang/String;

.field public LJLJI:Ljava/lang/String;

.field public LJLJJI:I

.field public LJLJJL:I

.field public LJLJJLL:Ljava/lang/String;

.field public LJLJL:Ljava/lang/String;

.field public LJLJLJ:Ljava/lang/String;

.field public LJLJLLL:I

.field public LJLL:I

.field public LJLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJLLILLLL:Ljava/lang/String;

.field public LJLLJ:Ljava/lang/String;

.field public LJLLL:Ljava/lang/String;

.field public LJLLLL:Ljava/lang/String;

.field public LJLLLLLL:Ljava/lang/String;

.field public LJLZ:Z

.field public LJZ:Ljava/lang/String;

.field public LJZI:I

.field public LJZL:Ljava/lang/String;

.field public LL:Ljava/lang/String;

.field public LLD:Z

.field public LLF:Ljava/lang/String;

.field public LLFF:Ljava/lang/String;

.field public LLFFF:Ljava/lang/String;

.field public LLFII:Ljava/lang/String;

.field public LLFZ:Ljava/lang/String;

.field public LLI:Z

.field public LLIFFJFJJ:I

.field public LLII:Ljava/lang/String;

.field public LLIIII:Ljava/lang/String;

.field public LLIIIILZ:I

.field public LLIIIJ:I

.field public LLIIIL:Ljava/lang/Boolean;

.field public LLIIIZ:Ljava/lang/String;

.field public LLIIJI:Ljava/lang/String;

.field public LLIIJLIL:Ljava/lang/String;

.field public LLIIL:Ljava/lang/String;

.field public LLIILII:Ljava/lang/String;

.field public final LLIILZL:Ljava/lang/String;

.field public LLIIZ:I

.field public final LLIL:I

.field public LLILII:I

.field public LLILIL:Ljava/lang/String;

.field public LLILL:Ljava/lang/String;

.field public LLILLIZIL:Ljava/lang/Boolean;

.field public LLILLJJLI:Ljava/lang/String;

.field public LLILLL:Ljava/lang/String;

.field public LLILZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v0, "share_video"

    invoke-direct {p0, v0}, LX/0ADm;-><init>(Ljava/lang/String;)V

    const-string v0, "normal_share"

    iput-object v0, p0, LX/1MVs;->LJJZZIII:Ljava/lang/String;

    const/4 v3, -0x1

    iput v3, p0, LX/1MVs;->LLIFFJFJJ:I

    const-string v2, ""

    iput-object v2, p0, LX/1MVs;->LLII:Ljava/lang/String;

    iput-object v2, p0, LX/1MVs;->LLIIII:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, LX/1MVs;->LLIIIL:Ljava/lang/Boolean;

    iput-object v2, p0, LX/1MVs;->LLIIJI:Ljava/lang/String;

    iput-object v2, p0, LX/1MVs;->LLIIJLIL:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, LX/1MVs;->LLIIL:Ljava/lang/String;

    iput-object v2, p0, LX/1MVs;->LLIILII:Ljava/lang/String;

    iput-object v2, p0, LX/1MVs;->LLIILZL:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/1MVs;->LLIIZ:I

    iput v3, p0, LX/1MVs;->LLIL:I

    iput v0, p0, LX/1MVs;->LLILII:I

    iput-object v2, p0, LX/1MVs;->LLILIL:Ljava/lang/String;

    iput-object v2, p0, LX/1MVs;->LLILL:Ljava/lang/String;

    iput-object v1, p0, LX/1MVs;->LLILLIZIL:Ljava/lang/Boolean;

    iput-object v2, p0, LX/1MVs;->LLILLJJLI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1MVs;->LLILLL:Ljava/lang/String;

    iput-object v0, p0, LX/1MVs;->LLILZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Sg;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 12

    iget-object v1, p0, LX/1MVs;->LJJLIIIJ:Ljava/lang/String;

    sget-object v2, LX/095m;->LIZIZ:LX/096S;

    const-string v0, "group_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1MVs;->LJJLIIIJILLIZJL:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1MVs;->LJJLIIIJJI:Ljava/lang/String;

    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v0, "platform"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1MVs;->LJLJI:Ljava/lang/String;

    const-string v0, "content_type"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v0, "share_mode"

    const/4 v9, 0x0

    invoke-virtual {p0, v0, v9, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget v0, p0, LX/1MVs;->LJLJJL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reflow_flag"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1MVs;->LJJZZIII:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AWM;->LIZJ()LX/0CPg;

    move-result-object v0

    const-string v8, ""

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0CPg;->searchVideoModel:LX/0CR9;

    iget-object v3, v0, LX/0CR9;->groupId:Ljava/lang/String;

    :goto_0
    const-string v1, "search_result"

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "general_search"

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "last_from_group_id"

    invoke-virtual {p0, v0, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "homepage_hot"

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "has_ad"

    iget v0, p0, LX/1MVs;->LLIIZ:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/08H1;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1MVs;->LJLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08Sg;->LIZJ(Ljava/lang/String;)V

    :cond_3
    iget v0, p0, LX/1MVs;->LJLJJI:I

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/1MVs;->LJLJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_long_item"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_4
    iget-object v1, p0, LX/1MVs;->LJLIL:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "tt_template_type"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/1MVs;->LJLILLLLZI:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "tt_template_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/0IV8;->LIZ()LX/0IV8;

    move-result-object v1

    iget-object v0, p0, LX/1MVs;->LJJLIIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IV8;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v11, "push"

    const-string v1, "previous_page"

    if-eqz v0, :cond_17

    invoke-virtual {p0, v1, v11, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :goto_1
    iget-boolean v0, p0, LX/1MVs;->LJLZ:Z

    const-string v7, "1"

    if-eqz v0, :cond_7

    const-string v0, "is_instructive"

    invoke-virtual {p0, v0, v7, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v0, "bottom_bar_show"

    invoke-virtual {p0, v0, v7, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_7
    iget-object v0, p0, LX/1MVs;->LJLJJLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/1MVs;->LJLJJLL:Ljava/lang/String;

    const-string v0, "news_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_8
    iget-object v0, p0, LX/1MVs;->LJLJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "is_referral"

    iget-object v0, p0, LX/1MVs;->LJLJL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/1MVs;->LLILZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "incentive_operation_type"

    iget-object v0, p0, LX/1MVs;->LLILZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "platform_flag"

    iget v0, p0, LX/1MVs;->LJJLIIIJJIZ:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/1MVs;->LJJLIIIJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "now_type"

    iget-object v0, p0, LX/1MVs;->LJJLIIIJL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/1MVs;->LJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_landscape_screen"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v0, p0, LX/1MVs;->LJJLIIIJLJLI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v1, "og_type"

    iget-object v0, p0, LX/1MVs;->LJJLIIIJLJLI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v1, "is_today"

    iget v0, p0, LX/1MVs;->LJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "with_direct_link"

    iget v0, p0, LX/1MVs;->LJJLIIJ:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/1MVs;->LJJLIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "is_self"

    iget-object v0, p0, LX/1MVs;->LJJLIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LX/1MVs;->LJJLJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "privacy_setting"

    iget-object v0, p0, LX/1MVs;->LJJLJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, LX/1MVs;->LJJLJLI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v1, "detail_tab_name"

    iget-object v0, p0, LX/1MVs;->LJJLJLI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/1MVs;->LJJLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "cover_template_id"

    iget-object v0, p0, LX/1MVs;->LJJLL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, LX/1MVs;->LJJZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v1, "holiday_id"

    iget-object v0, p0, LX/1MVs;->LJJZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, LX/1MVs;->LJJZZI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v1, "is_holiday_limit"

    iget-object v0, p0, LX/1MVs;->LJJZZI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, p0, LX/1MVs;->LJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p0, LX/1MVs;->LJL:Ljava/lang/String;

    const-string v0, "panel_source"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_13
    iget-object v0, p0, LX/1MVs;->LJLI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, p0, LX/1MVs;->LJLI:Ljava/lang/String;

    const-string v0, "panel_source_v2"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_14
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v6, "post"

    const-string v5, "story_type"

    const/4 v4, 0x1

    const-string v3, "0"

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_16

    const/4 v1, 0x0

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v1, :cond_15

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v0

    if-eq v0, v4, :cond_15

    move-object v1, v3

    :goto_3
    const-string v0, "is_social_expression_post"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xfa

    if-ne v1, v0, :cond_19

    invoke-virtual {p0, v5, v6}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    move-object v1, v7

    goto :goto_3

    :cond_16
    const/4 v1, 0x1

    goto :goto_2

    :cond_17
    iget-object v0, p0, LX/1MVs;->LJLLLL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1MVs;->LJLLLLLL:Ljava/lang/String;

    const-string v0, "previous_page_position"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    goto/16 :goto_1

    :cond_18
    move-object v3, v8

    goto/16 :goto_0

    :cond_19
    :goto_4
    :try_start_0
    sget-object v1, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    const-string v1, "item_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getCategory()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "series_category"

    invoke-virtual {p0, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_1a
    iget-object v0, p0, LX/1MVs;->LJLIIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v2, p0, LX/1MVs;->LJLIIIL:Ljava/lang/String;

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "setting_platform_list_status"

    invoke-virtual {p0, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_1b
    const-string v1, "aweme_type"

    iget v0, p0, LX/1MVs;->LJLJLLL:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "pic_cnt"

    iget v0, p0, LX/1MVs;->LJLL:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/1MVs;->LJLLJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v2, p0, LX/1MVs;->LJLLJ:Ljava/lang/String;

    iget-object v1, p0, LX/1MVs;->LJLLL:Ljava/lang/String;

    sget-object v0, LX/095m;->LIZ:LX/096C;

    invoke-virtual {p0, v2, v1, v0}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_1c
    iget-object v0, p0, LX/1MVs;->LJLLILLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v2, p0, LX/1MVs;->LJLLILLLL:Ljava/lang/String;

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "playlist_type"

    invoke-virtual {p0, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_1d
    iget-object v1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "homepage_fresh"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "homepage_channel"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :cond_1e
    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v0, "sector"

    invoke-virtual {p0, v0, v9, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v0, p0, LX/1MVs;->LJZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, p0, LX/1MVs;->LJZ:Ljava/lang/String;

    const-string v0, "impr_type"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_1f
    iget-object v1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "creation_inspiration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v1, "creation_inspiration_category"

    iget-object v0, p0, LX/1MVs;->LLILLL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v0, p0, LX/1MVs;->LJZL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/1MVs;->LJZI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_reposted"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1MVs;->LJZL:Ljava/lang/String;

    const-string v0, "repost_from_group_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1MVs;->LL:Ljava/lang/String;

    const-string v0, "repost_from_user_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_21
    const-string v1, "self_profile_search_result_feed"

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v1, "other_profile_search_result_feed"

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    const-string v1, "item_position"

    iget-object v0, p0, LX/0ADm;->LJJJJL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile_search_id"

    iget-object v0, p0, LX/0ADm;->LJJJJLI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const-string v0, "is_horizontal_screen"

    invoke-virtual {p0, v0, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MVs;->LJLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/095m;->LIZIZ:LX/096S;

    const-string v0, "request_id"

    invoke-virtual {p0, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    sget-boolean v0, LX/09bv;->LIZ:Z

    if-eqz v0, :cond_24

    const-string v0, "is_fullscreen"

    invoke-virtual {p0, v0, v7}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/08H1;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "relation_type"

    if-eqz v0, :cond_25

    iget-boolean v0, p0, LX/1MVs;->LLD:Z

    if-eqz v0, :cond_44

    const-string v0, "follow"

    :goto_5
    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_type"

    iget-object v0, p0, LX/1MVs;->LLF:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rec_uid"

    iget-object v0, p0, LX/1MVs;->LLFF:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v0, p0, LX/08Sg;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v1, "creation_id"

    iget-object v0, p0, LX/08Sg;->LJII:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v0, p0, LX/1MVs;->LLFFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v1, "share_form"

    iget-object v0, p0, LX/1MVs;->LLFFF:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v0, p0, LX/1MVs;->LLFII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v1, "tag_id"

    iget-object v0, p0, LX/1MVs;->LLFII:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v0, p0, LX/1MVs;->LLFZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v1, "parent_tag_id"

    iget-object v0, p0, LX/1MVs;->LLFZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09Tr;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09Tr;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rec_type"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09Tr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-boolean v1, p0, LX/1MVs;->LLI:Z

    const-string v0, "is_highlighted"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "rank_index"

    iget v0, p0, LX/1MVs;->LLIFFJFJJ:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "is_promoted"

    iget v0, p0, LX/1MVs;->LLIIIJ:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/1MVs;->LLII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v1, "playlist_id"

    iget-object v0, p0, LX/1MVs;->LLII:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v0, p0, LX/1MVs;->LJLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, LX/1MVs;->LJLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "playlist_session_id"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, p0, LX/1MVs;->LJLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v0, p0, LX/1MVs;->LLIIII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v1, "category_name"

    iget-object v0, p0, LX/1MVs;->LLIIII:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const-string v1, "is_long"

    iget v0, p0, LX/1MVs;->LLIIIILZ:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/1MVs;->LLIIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "last_group_id"

    const-string v10, "comment_enter_method"

    if-nez v0, :cond_42

    iget-object v1, p0, LX/1MVs;->LLIIJI:Ljava/lang/String;

    const-string v0, "click_comment_chain"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v1, p0, LX/1MVs;->LLIIJI:Ljava/lang/String;

    const-string v0, "click_comment_bubble"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p0, LX/1MVs;->LLIIJI:Ljava/lang/String;

    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v1, p0, LX/1MVs;->LLIIJI:Ljava/lang/String;

    const-string v0, "web"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_2e
    iget-object v0, p0, LX/1MVs;->LLIIJI:Ljava/lang/String;

    invoke-virtual {p0, v10, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MVs;->LLIIJLIL:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_6
    iget-object v0, p0, LX/1MVs;->LLIIIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "story"

    invoke-virtual {p0, v5, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v0, p0, LX/1MVs;->LLILLIZIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_casting"

    if-eqz v0, :cond_40

    const-string v0, "true"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "casting_session_id"

    iget-object v0, p0, LX/1MVs;->LLILLJJLI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_30
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_31

    invoke-static {v0, p0}, LX/0C5O;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    :cond_31
    iget-object v0, p0, LX/1MVs;->LLIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v1, "story_collection_id"

    iget-object v0, p0, LX/1MVs;->LLIIIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    const-string v1, "is_invite"

    iget-object v0, p0, LX/1MVs;->LLIIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MVs;->LLIILII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v1, "follow_status"

    iget-object v0, p0, LX/1MVs;->LLIILII:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v0, p0, LX/1MVs;->LLIILZL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    const-string v1, "share_id"

    iget-object v0, p0, LX/1MVs;->LLIILZL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    sget-object v2, LX/1Mvs;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "share_link_id"

    invoke-virtual {p0, v0, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object v1, v7

    :goto_9
    const-string v0, "is_ad"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MVs;->LJLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const-string v0, "has_nova_like_effect"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getPromoteAdTypeForReport(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const-string v0, "promote_ad_type"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v1

    const-string v0, "is_sub_only_video"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x98

    if-ne v1, v0, :cond_37

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBatchId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object v7, v3

    :cond_36
    const-string v0, "is_batch_sub"

    invoke-virtual {p0, v0, v7}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v9

    :cond_39
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v1

    const-string v0, "is_amusic"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    iget v1, p0, LX/1MVs;->LLIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3a

    const-string v0, "music_name"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_3a
    iget-object v1, p0, LX/1MVs;->LJLJLJ:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "enter_position"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    const-string v1, "link_attached"

    iget v0, p0, LX/1MVs;->LLILII:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/1MVs;->LLILIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v1, "external_sharer_uid"

    iget-object v0, p0, LX/1MVs;->LLILIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v0, p0, LX/1MVs;->LLILL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v1, "_oid"

    iget-object v0, p0, LX/1MVs;->LLILL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/1MwD;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_3f
    move-object v1, v3

    goto/16 :goto_9

    :cond_40
    const-string v0, "false"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_41
    invoke-virtual {p0, v5, v6}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_42
    iget-object v0, p0, LX/1MVs;->LLIIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v1, p0, LX/1MVs;->LLIIJI:Ljava/lang/String;

    const-string v0, "notification_page"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "notification"

    invoke-virtual {p0, v10, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MVs;->LLIIJLIL:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_43
    iget-object v0, p0, LX/1MVs;->LLIIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v1, p0, LX/1MVs;->LLIIJI:Ljava/lang/String;

    const-string v0, "comment"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "comment_panel"

    invoke-virtual {p0, v10, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MVs;->LLIIJLIL:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_44
    const-string v0, "unfollow"

    goto/16 :goto_5

    :cond_45
    sput-object v8, LX/1Mvs;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p0, v0}, LX/0AVL;->LIZ(LX/0ADm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v2, LX/03jA;->LIZIZ:LX/03jA;

    iget-object v1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v1, v3, v0, v4}, LX/03jA;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {p0, v3}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_46
    invoke-static {}, LX/0Fcj;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v2

    iget-object v1, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->getContentRecReasonParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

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

    goto :goto_b

    :cond_47
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p0, v0}, LX/0AEG;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    sget-object v1, LX/05BW;->LIZIZ:LX/05BW;

    iget-object v0, p0, LX/1MVs;->LJLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0, p0}, LX/05BW;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1MVs;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-super {p0, p1}, LX/0ADm;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz p1, :cond_3

    iput-object p1, p0, LX/1MVs;->LJLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVs;->LJJLIIIJ:Ljava/lang/String;

    invoke-static {p1}, LX/08Sg;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVs;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-static {p1}, LX/08H1;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVs;->LJLJI:Ljava/lang/String;

    invoke-static {p1}, LX/08H1;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVs;->LJZ:Ljava/lang/String;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isForwardAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput v0, p0, LX/1MVs;->LJZI:I

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getRepostFromGroupId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVs;->LJZL:Ljava/lang/String;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getRepostFromUserId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVs;->LL:Ljava/lang/String;

    invoke-static {p1}, LX/03LC;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, LX/1MVs;->LLD:Z

    invoke-static {p1}, LX/08H1;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVs;->LLF:Ljava/lang/String;

    invoke-static {p1}, LX/08H1;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVs;->LLFF:Ljava/lang/String;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isHighlighted(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, LX/1MVs;->LLI:Z

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getOriginalPos(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, p0, LX/1MVs;->LLIFFJFJJ:I

    const-class v0, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0AiJ;

    move-result-object v1

    iget-object v0, v1, LX/0AiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1MVs;->LJLIL:Ljava/lang/String;

    iget-object v0, v1, LX/0AiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1MVs;->LJLILLLLZI:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getHasAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, p0, LX/1MVs;->LLIIZ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBoost()Lcom/ss/android/ugc/aweme/feed/model/Boost;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBoost()Lcom/ss/android/ugc/aweme/feed/model/Boost;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Boost;->text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput v1, p0, LX/1MVs;->LLIIIJ:I

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVs;->LLII:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {p0, v0}, LX/0AVL;->LIZJ(LX/08Sg;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->partN:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    iput v0, p0, LX/1MVs;->LLIIIILZ:I

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isLongVideo()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v1, p0, LX/1MVs;->LLIIIILZ:I

    return-void
.end method
