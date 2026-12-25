.class public final Lcom/ss/android/ugc/aweme/notification/open/component/cell/NoticeTemplateCell;
.super Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell<",
        "LX/1MHV;",
        "Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6(LX/1MHU;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->LLJJIJIL:LX/1MGK;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    move-object/from16 v1, p1

    iget-object v4, v1, LX/1MHU;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v5

    iget-object v0, v1, LX/1MHU;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    invoke-static {v0}, LX/1MG0;->LIZ(I)Ljava/util/List;

    move-result-object v10

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-boolean v11, v2, Lcom/ss/android/ugc/aweme/notification/open/component/cell/BaseNoticeCell;->LLJJIJIIJIL:Z

    const-string v6, ""

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x3c80

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v3 .. v17}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->m6(Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;LX/1MKL;Ljava/lang/String;LX/0K82;LX/146F;I)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d043c

    return v0
.end method

.method public final h6(Landroid/view/View;)Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
