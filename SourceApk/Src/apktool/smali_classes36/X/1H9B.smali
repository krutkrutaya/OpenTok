.class public final LX/1H9B;
.super LX/1MJi;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1MJi;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/widget/LinearLayout;Lkotlin/jvm/internal/AwS558S0100000_37_I1;Lkotlin/jvm/internal/AwS558S0100000_37_I1;)V
    .locals 9

    invoke-static {p2}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v2, p0, LX/1MJi;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    new-instance v1, LX/0nMK;

    sget-object v0, LX/1H9T;->LIZ:LX/1H9T;

    invoke-direct {v1, v0}, LX/0nMK;-><init>(LX/1H9T;)V

    invoke-static {v2, v1}, LX/1H9K;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/1H1A;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)LX/1H1B;

    move-result-object v1

    sget-object v0, LX/1H1B;->NONE:LX/1H1B;

    if-ne v1, v0, :cond_a

    const-string v0, "bulletin_board_id"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/1H19;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/1H19;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v4, p2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    new-instance v3, LX/1H9C;

    invoke-direct {v3, p1}, LX/1H9C;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p3}, LX/1H9C;->setOnSubViewClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p4}, LX/1H9C;->setOnReplyKeyboardVisibilityChangedListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/1MJi;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v5, :cond_7

    iget-wide v0, v3, LX/1H9C;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v3, LX/1H9C;->LLJJLIIIJLLLLLLLZ:J

    iput-boolean v4, v3, LX/1H9C;->LLJJL:Z

    iput-object v5, v3, LX/1H9C;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const-string v0, "bulletin_board_id"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/1H19;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v3, LX/1H9C;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/1H19;->LIZJ:Ljava/util/List;

    invoke-static {v5, v0}, LX/1H19;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v3, LX/1H9C;->LLJJJIL:Ljava/lang/String;

    sget-object v0, LX/1H19;->LIZLLL:Ljava/util/List;

    invoke-static {v5, v0}, LX/1H19;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-static {v5}, LX/1H19;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    iput-object v8, v3, LX/1H9C;->LLJJJJ:Ljava/lang/String;

    sget-object v7, LX/1H9Y;->LIZ:LX/1H9Y;

    iget-object v2, v3, LX/1H9C;->LLJJJ:Ljava/lang/String;

    iget-object v0, v3, LX/1H9C;->LLJJJIL:Ljava/lang/String;

    monitor-enter v7

    :try_start_0
    sget-object v1, LX/1H9Y;->LIZIZ:LX/03nT;

    invoke-static {v2, v0, v8}, LX/1H9Y;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H9I;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_0
    monitor-exit v7

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1H9I;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iput-object v0, v3, LX/1H9C;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :cond_5
    sget-object v5, LX/1H9X;->LIZ:LX/1H9X;

    iget-object v2, v3, LX/1H9C;->LLJJJ:Ljava/lang/String;

    iget-object v1, v3, LX/1H9C;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1H9C;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v5, v2, v1, v0}, LX/1H9X;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1H9H;

    move-result-object v1

    if-eqz v1, :cond_8

    if-eqz v7, :cond_9

    iget v0, v1, LX/1H9H;->LIZLLL:I

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserDigged(I)V

    iget-boolean v0, v1, LX/1H9H;->LJ:Z

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUserDigged()I

    move-result v0

    if-eq v0, v6, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserDigged()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    sget-object v0, LX/1H9J;->LLJJIJI:LX/1H9J;

    :goto_2
    iput-object v0, v3, LX/1H9C;->LLJJJJLIIL:LX/1H9J;

    invoke-virtual {v3}, LX/1H9C;->LIZ()V

    invoke-virtual {v3}, LX/1H9C;->LIZIZ()V

    :cond_7
    invoke-virtual {p2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_8
    if-eqz v7, :cond_9

    goto :goto_1

    :cond_9
    sget-object v0, LX/1H9J;->LL:LX/1H9J;

    goto :goto_2

    :cond_a
    const/16 v0, 0x8

    invoke-static {v0, p2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method

.method public final LIZIZ(LX/0961;)LX/0961;
    .locals 1

    iget-object v0, p0, LX/1MJi;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-static {v0}, LX/1H9K;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0961;->LIZLLL:Z

    return-object p1
.end method

.method public final LIZJ(LX/1MJv;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/1MJi;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-static {v0}, LX/1H9K;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    sget-object v0, LX/1MJv;->MIDDLE:LX/1MJv;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/1MJv;->RIGHT:LX/1MJv;

    if-eq p1, v0, :cond_1

    return-object v6

    :cond_1
    iget-object v4, p0, LX/1MJi;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const/16 v0, 0x3f

    invoke-static {v0, p2, p2}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2f

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v3, v2}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme://inbox/bulletin_board"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "//bulletin_board"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    const-string v0, "activity_message_page"

    invoke-static {v4, v0}, LX/1H18;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/lang/String;)LX/1H0p;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/1H18;->LIZJ(LX/1H0p;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v6, 0x1

    :goto_0
    const-string v1, "bulletin_board_id"

    iget-object v0, v5, LX/1H0p;->LIZ:Ljava/lang/String;

    invoke-static {p2, v1, v0}, LX/1Gpu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "item_id"

    iget-object v0, v5, LX/1H0p;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1Gpu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "enter_from"

    iget-object v0, v5, LX/1H0p;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1Gpu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/1H0p;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "comment_id"

    invoke-static {v4, v0, v1}, LX/1Gpu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    iget-object v1, v5, LX/1H0p;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "reply_id"

    invoke-static {v4, v0, v1}, LX/1Gpu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v0, v5, LX/1H0p;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "bulletin_item_create_time"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1Gpu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-object v0, v5, LX/1H0p;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "bulletin_board_identity_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1Gpu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-boolean v0, v5, LX/1H0p;->LJIIJJI:Z

    const-string v3, "1"

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "need_toast"

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v4, v1, v3}, LX/1Gpu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    iget-object v2, v5, LX/1H0p;->LJIIL:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "toast_msg"

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v4, v1, v2}, LX/1Gpu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    iget-object v2, v5, LX/1H0p;->LJIILIIL:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "toast_reason"

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v4, v1, v2}, LX/1Gpu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    const-string v0, "open_comment_sheet"

    invoke-static {v4, v0, v3}, LX/1Gpu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    if-nez v6, :cond_a

    move-object v3, v2

    :cond_a
    const-string v0, "pin_comment"

    invoke-static {v1, v0, v3}, LX/1Gpu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_keyboard"

    invoke-static {v1, v0, v2}, LX/1Gpu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    return-object v6

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 6

    iget-object v5, p0, LX/1MJi;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/1H9K;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/1H1A;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/1H1A;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    return v3

    :cond_0
    sget-object v0, LX/1ErS;->Click:LX/1ErS;

    invoke-virtual {p0, v0}, LX/1H9B;->LJIIIZ(LX/1ErS;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    if-nez p1, :cond_1

    const-string p1, "activity_message_page"

    :cond_1
    invoke-static {v5, p1}, LX/1H18;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/lang/String;)LX/1H0p;

    move-result-object v1

    if-nez v1, :cond_2

    return v4

    :cond_2
    invoke-static {v5}, LX/1H1A;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/1H1A;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    return v3

    :cond_3
    invoke-static {v1}, LX/1H18;->LIZJ(LX/1H0p;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/1H18;->LIZ(LX/1H0p;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/1ErS;->Click:LX/1ErS;

    invoke-virtual {p0, v0}, LX/1H9B;->LJIIIZ(LX/1ErS;)V

    return v4
.end method

.method public final LJI()V
    .locals 1

    sget-object v0, LX/1ErS;->Show:LX/1ErS;

    invoke-virtual {p0, v0}, LX/1H9B;->LJIIIZ(LX/1ErS;)V

    return-void
.end method

.method public final LJII()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/1MJi;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->schemaUrl:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string v0, "aweme://inbox/bulletin_board"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    const-string v0, "activity_message_page"

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/1MJi;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-static {v0}, LX/1H9K;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/1ErS;)V
    .locals 9

    const-string v4, "is_subscribed"

    const-string v6, "bulletin_board_id"

    iget-object v1, p0, LX/1MJi;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->schemaUrl:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "aweme://inbox/bulletin_board"

    const/4 v5, 0x0

    invoke-static {v2, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->messageExtra:Ljava/lang/String;

    :cond_2
    invoke-static {v0}, LX/1M4I;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v6}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :cond_3
    const-string v0, "bulletin_account_status"

    invoke-static {v8, v0}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, -0x1

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    invoke-static {v8, v4}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_4
    sget-object v1, LX/1GvS;->Companion:LX/1GvT;

    const-string v0, "bulletin_board_identity_type"

    invoke-static {v8, v0}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_5
    invoke-virtual {v1, v5}, LX/1GvT;->LIZJ(I)Z

    move-result v5

    const-string v1, "activity_message_page"

    const-string v0, "enter_from"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_type"

    invoke-virtual {p1}, LX/1ErS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/1ErS;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "click_type"

    const-string v0, "enter_cell"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "channel_status"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0KcY;->LJII(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_7
    const/4 v6, -0x1

    goto :goto_0

    :goto_1
    return-void

    :cond_8
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "entrance cell report failed"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :cond_9
    return-void
.end method
