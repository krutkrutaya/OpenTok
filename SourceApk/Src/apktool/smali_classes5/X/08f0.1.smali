.class public final LX/08f0;
.super LX/08Sg;
.source "SourceFile"


# instance fields
.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Ljava/lang/String;

.field public LJJ:Ljava/lang/String;

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:Ljava/lang/String;

.field public LJJIII:Z

.field public LJJIIJ:Ljava/lang/String;

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:Ljava/lang/String;

.field public LJJIIZI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, LX/08Sg;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    iput-object v1, p0, LX/08f0;->LJIL:Ljava/lang/String;

    iput-object v1, p0, LX/08f0;->LJJ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/08f0;->LJJI:I

    iput-object v1, p0, LX/08f0;->LJJII:Ljava/lang/String;

    iput-object v1, p0, LX/08f0;->LJJIIJ:Ljava/lang/String;

    iput-object v1, p0, LX/08f0;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v1, p0, LX/08f0;->LJJIIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Sg;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 6

    iget-object v1, p0, LX/08f0;->LJIILLIIL:Ljava/lang/String;

    sget-object v2, LX/095m;->LIZIZ:LX/096S;

    const-string v0, "group_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/08f0;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/08Sg;->LIZ:Ljava/lang/String;

    const-string v0, "enter_homepage_follow"

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/08f0;->LJJIII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_casting"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "casting_session_id"

    iget-object v0, p0, LX/08f0;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/09KO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/09Kt;->LIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-lez v0, :cond_11

    :cond_1
    sget-object v0, LX/09LB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/09LB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-boolean v0, v0, LX/039Z;->LJII:Z

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/09LB;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-boolean v0, v0, LX/039Z;->LJII:Z

    if-nez v0, :cond_11

    :cond_3
    :goto_0
    const-string v1, "memory_usage"

    iget-object v0, p0, LX/08f0;->LJIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_time_ms"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08f0;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/08f0;->LJIJ:Ljava/lang/String;

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "enter_method"

    invoke-virtual {p0, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_4
    iget-object v0, p0, LX/08f0;->LJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/08f0;->LJIJI:Ljava/lang/String;

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string/jumbo v0, "previous_page"

    invoke-virtual {p0, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_5
    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_7

    iget-object v2, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_6
    :goto_1
    const-string v2, "enter_from"

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/08f0;->LJIJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v2, "music_id"

    iget-object v0, p0, LX/08f0;->LJIJJ:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/08f0;->LJJIIZI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v2, "follow_status"

    iget-object v0, p0, LX/08f0;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, p0, LX/08f0;->LJIJJLI:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v0, "notice_type"

    invoke-virtual {p0, v0, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/08f0;->LJJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v2, "topic_tab_name"

    iget-object v0, p0, LX/08f0;->LJJII:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/08Sg;->LIZ:Ljava/lang/String;

    const-string v3, "enter_homepage_nearby"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/03jA;->LIZIZ:LX/03jA;

    iget-object v0, p0, LX/08Sg;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v2, v3, v0}, LX/03jA;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x0

    iget-object v0, p0, LX/08Sg;->LIZ:Ljava/lang/String;

    invoke-static {p0, v2, v0}, LX/0AGR;->LIZ(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/08f0;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v2, "enter_nearby_tab_enter_method"

    iget-object v0, p0, LX/08f0;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/08f0;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v2, "enter_nearby_tab_enter_from"

    iget-object v0, p0, LX/08f0;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v2, "enter_homepage_explore"

    iget-object v0, p0, LX/08Sg;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, LX/05wv;->LIZIZ:LX/05wv;

    iget-object v3, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/08f0;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/08Sg;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v0}, LX/05wv;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    const-string v2, "from_inbox_page"

    iget-object v0, p0, LX/08f0;->LJJ:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/08f0;->LJJI:I

    const-string v2, "live_notice_type"

    if-ne v0, v5, :cond_f

    invoke-virtual {p0, v0, v2}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_f
    iget v0, p0, LX/08f0;->LJJI:I

    if-ne v0, v1, :cond_10

    invoke-virtual {p0, v0, v2}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "anchor_bubble_num"

    iget v0, p0, LX/08f0;->LJJIFFI:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_10
    return-void

    :sswitch_0
    const-string v0, "NOTIFICATION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "notice"

    iput-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "USER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "profile"

    iput-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "PUBLISH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "shoot"

    iput-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "SERIES_DISCOVER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "series_discover"

    iput-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "DISCOVER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "discover"

    iput-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06ZQ;->LJIJJLI(Landroid/content/Context;)I

    move-result v0

    div-int/lit16 v0, v0, 0x400

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08f0;->LJIL:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x52668f15 -> :sswitch_0
        0x27e3cb -> :sswitch_1
        0x1cc428ef -> :sswitch_2
        0x34527cb1 -> :sswitch_3
        0x3eee67e9 -> :sswitch_4
    .end sparse-switch
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08f0;->LJIILLIIL:Ljava/lang/String;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08f0;->LJIIZILJ:Ljava/lang/String;

    invoke-static {p1}, LX/08H1;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08f0;->LJJIIZI:Ljava/lang/String;

    :cond_0
    return-void
.end method
