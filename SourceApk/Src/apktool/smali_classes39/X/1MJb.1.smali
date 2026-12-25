.class public final LX/1MJb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MKh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1MJb;->LIZ:Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;

    iput p2, p0, LX/1MJb;->LIZIZ:I

    iput-object p3, p0, LX/1MJb;->LIZJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    iput-object p4, p0, LX/1MJb;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;I)V
    .locals 13

    iget-object v0, p0, LX/1MJb;->LIZ:Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;->C2(Landroid/view/View;)V

    iget-object v4, p0, LX/1MJb;->LIZ:Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;->LLLF:Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "click_user_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;->w6()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->messageExtra:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/1M4I;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "from_user_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-array v1, v8, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v2

    const/4 v0, 0x6

    invoke-static {v2, v0, v3, v2, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;->LLLF:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_name_position"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;->LLLF:Ljava/util/Map;

    sget-object v0, LX/1EoK;->NAME:LX/1EoK;

    invoke-virtual {v0}, LX/1EoK;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_area"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1MJb;->LIZ:Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;

    sget-object v0, LX/1EcO;->OTHERS:LX/1EcO;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;->w0(LX/1EcO;)V

    iget v1, p0, LX/1MJb;->LIZIZ:I

    if-eqz v1, :cond_4

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1MJb;->LIZ:Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1MJb;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    :goto_3
    iget-object v0, p0, LX/1MJb;->LIZJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    if-eqz v0, :cond_2

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1MJb;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_1

    iget-object v3, p0, LX/1MJb;->LIZ:Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;

    iget-object v12, p0, LX/1MJb;->LIZJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->isVerifiedTako()I

    move-result v0

    if-ne v0, v8, :cond_7

    if-eqz v12, :cond_6

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    :goto_4
    invoke-static {v0, v12}, LX/1MJz;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)LX/1MKJ;

    move-result-object v1

    if-eqz v12, :cond_5

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    :goto_5
    invoke-static {v0, v12}, LX/1MJz;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-static {v0}, LX/1MKP;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, v1, LX/1MKJ;->LJFF:Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;

    invoke-static {v0}, LX/1MKP;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;)Lcom/ss/android/ugc/aweme/tako/commententry/ITakoCommentEntryService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/tako/commententry/ITakoCommentEntryService;->LIZJ(Landroid/content/Context;LX/1MKJ;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_5
    move-object v0, v7

    goto :goto_5

    :cond_6
    move-object v0, v7

    goto :goto_4

    :cond_7
    invoke-static {p0, p2, v12}, LX/1MFx;->LIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_8

    move-object v4, v5

    :cond_8
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getAccountType()Ljava/lang/String;

    move-result-object v7

    :cond_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;->V3()Ljava/util/HashMap;

    move-result-object v10

    const/4 v9, 0x0

    move-object v11, v9

    invoke-virtual/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/HashMap;LX/1MKL;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V

    goto :goto_3

    :cond_b
    move-object v0, v7

    goto/16 :goto_2

    :cond_c
    move-object v0, v7

    goto/16 :goto_1

    :cond_d
    move-object v1, v7

    goto/16 :goto_0
.end method
