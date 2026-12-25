.class public final Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1GnE;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:I


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x326

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x327

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x324

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x323

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method public static i6(LX/1GnE;)V
    .locals 3

    iget-object v0, p0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->schemaUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->rightSchemaUrl:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->bannerSchemaUrl:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const-string v0, "no_schema_url_error"

    invoke-static {v1, v0, v2}, LX/1Gn7;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public static w6(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;LX/1GnE;)V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->shouldKeep:Z

    if-nez v0, :cond_0

    const v0, 0x7f11818e

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f010caa

    invoke-static {}, LX/1Gmh;->LIZ()Z

    move-result v8

    new-instance v1, LX/12Nn;

    new-instance v3, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x328

    invoke-direct {v3, p2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GnE;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x2b8

    move-object v7, v5

    move v9, v6

    move v10, v6

    move-object v11, v5

    invoke-direct/range {v1 .. v12}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 3

    sget-object v0, LX/1Eu3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->j6()LX/033Z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->j6()LX/033Z;

    move-result-object v0

    invoke-virtual {v0}, LX/033Z;->getHasAction()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, LX/1Gmh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->j6()LX/033Z;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0424

    return v0
.end method

.method public final h6()V
    .locals 2

    invoke-static {}, LX/1Gmh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->j6()LX/033Z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->j6()LX/033Z;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->l6()LX/1ML6;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->l6()LX/1ML6;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final j6()LX/033Z;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033Z;

    return-object v0
.end method

.method public final l6()LX/1ML6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ML6;

    return-object v0
.end method

.method public final m6()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/12Nn;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/1GnE;

    if-nez v3, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v3, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-static {}, LX/1Gmh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1, v2, v3}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->z6(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;LX/1GnE;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->supportUnsubscribe()Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->channelInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;

    if-eqz v0, :cond_2

    iget v5, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;->group:I

    sget-object v0, LX/1GmW;->LIZ:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;->group:I

    if-ne v0, v5, :cond_1

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;->subscribeCombineSetting:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCombineSetting;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCombineSetting;->categorySettings:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f11818d

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v8

    const v10, 0x7f010842

    new-instance v7, LX/12Nn;

    new-instance v9, Lkotlin/jvm/internal/AwS128S0201000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v9, v6, v5, v4, v0}, Lkotlin/jvm/internal/AwS128S0201000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x2f8

    move-object v13, v11

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v11

    invoke-direct/range {v7 .. v18}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v1, v2, v3}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->w6(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;LX/1GnE;)V

    return-object v2

    :cond_3
    move-object v4, v8

    goto :goto_0

    :cond_4
    invoke-static {v1, v2, v3}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->w6(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;LX/1GnE;)V

    invoke-virtual {v6, v1, v2, v3}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->z6(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;LX/1GnE;)V

    return-object v2
.end method

.method public final n6()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final o6()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v3, :cond_1

    new-instance v2, LX/1MKS;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    if-eqz v0, :cond_0

    iget v1, v0, LX/1GnE;->LLJJIJIIJIL:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, LX/1MKS;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;IZ)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GnE;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GqO;

    invoke-interface {v0, v2}, LX/1GqO;->LIZ(LX/1MKS;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 5

    check-cast p1, LX/1GnE;

    iget-object v3, p1, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    :try_start_0
    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->o6()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1}, LX/1GqR;->LIZIZ(LX/1GnE;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->n6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040486

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->n6()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090006

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603ae

    invoke-static {v0}, LX/0BhR;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->n6()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GqP;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->m6()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1GqP;->LIZ(LX/1GnE;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->l6()LX/1ML6;

    move-result-object v1

    new-instance v0, LX/0c0w;

    invoke-direct {v0, p0}, LX/0c0w;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1ML6;->setIncreaseClickAreaMethod(LX/039F;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->l6()LX/1ML6;

    move-result-object v1

    new-instance v0, LX/1GqI;

    invoke-direct {v0, p0}, LX/1GqI;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, LX/1ML6;->O(LX/1GnE;LX/1GqI;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->j6()LX/033Z;

    move-result-object v1

    new-instance v0, LX/1GqJ;

    invoke-direct {v0, p0}, LX/1GqJ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, LX/033Z;->LIZ(LX/1GnE;LX/1GqJ;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->h6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->g6()V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->i6(LX/1GnE;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/1ErQ;->SHOW:LX/1ErQ;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/1Gn7;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1ErQ;Ljava/lang/Throwable;Ljava/lang/String;)LX/1FEu;

    move-result-object v0

    throw v0
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 5

    check-cast p1, LX/1GnE;

    iget-object v4, p1, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1GnF;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GqP;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->m6()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1GqP;->LIZIZ(LX/1GnE;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->l6()LX/1ML6;

    move-result-object v0

    iput-object p1, v0, LX/1ML6;->LLJJJJLIIL:LX/1GnE;

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/1ErQ;->SHOW:LX/1ErQ;

    invoke-static {v4, v0, v1, v3}, LX/1Gn7;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1ErQ;Ljava/lang/Throwable;Ljava/lang/String;)LX/1FEu;

    move-result-object v0

    throw v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1GqR;->LIZIZ(LX/1GnE;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1GqN;->ROOT:LX/1GqN;

    invoke-virtual {p0, p1, v2, v0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->u6(Landroid/view/View;Ljava/lang/String;LX/1GqN;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GqP;

    invoke-virtual {v0}, LX/1GqP;->LIZJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->l6()LX/1ML6;

    move-result-object v0

    invoke-virtual {v0}, LX/1ML6;->R()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/1ErQ;->CLICK:LX/1ErQ;

    invoke-static {v3, v0, v1, v4}, LX/1Gn7;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1ErQ;Ljava/lang/Throwable;Ljava/lang/String;)LX/1FEu;

    move-result-object v0

    throw v0
.end method

.method public final onItemViewCreated()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a822f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1GnE;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x325

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;I)V

    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/1ErQ;->SHOW:LX/1ErQ;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/1Gn7;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1ErQ;Ljava/lang/Throwable;Ljava/lang/String;)LX/1FEu;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public final p6(Landroid/view/View;Ljava/lang/String;LX/1GqN;)Z
    .locals 13

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v4, :cond_4

    sget-object v1, LX/1GqM;->LIZ:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v10, 0x1

    if-eq v1, v10, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v7, LX/1GqW;->Middle:LX/1GqW;

    :goto_0
    new-instance v3, LX/1MG1;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    if-eqz v0, :cond_1

    iget v8, v0, LX/1GnE;->LLJJIJIIJIL:I

    :goto_1
    const-string v9, "official_message_mix"

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->LIZIZ:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v12}, LX/1MG1;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;Landroid/view/View;Ljava/lang/String;LX/1GqW;ILjava/lang/String;ZLjava/lang/String;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GnE;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GqO;

    invoke-interface {v0, v3}, LX/1GqO;->LIZIZ(LX/1MG1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v10

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    sget-object v7, LX/1GqW;->Right:LX/1GqW;

    goto :goto_0

    :cond_3
    sget-object v7, LX/1GqW;->Root:LX/1GqW;

    goto :goto_0

    :cond_4
    return v2
.end method

.method public final q6(Ljava/lang/String;)V
    .locals 9

    const-string v8, "enter_method"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/1Gpv;->LIZLLL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    :goto_0
    sget-object v3, LX/1ErQ;->CLICK:LX/1ErQ;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid router url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3, v2, v6}, LX/1Gn7;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1ErQ;Ljava/lang/Throwable;Ljava/lang/String;)LX/1FEu;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    move-object v4, v6

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->n6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager;->LL:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$Meta;

    new-instance v2, LX/1Bd0;

    invoke-direct {v2, p1}, LX/1Bd0;-><init>(Ljava/lang/String;)V

    const-string v1, "comment_force_open_reply"

    const-string v0, "show_comment"

    invoke-static {v7, v0}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "0"

    :cond_4
    invoke-virtual {v2, v1, v0}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "click"

    :cond_5
    invoke-virtual {v2, v8, v0}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager;->LIZLLL(LX/1Bd0;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/03ke;->LJI(Landroid/app/Activity;Ljava/lang/String;)Z

    :cond_6
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/1ErQ;->CLICK:LX/1ErQ;

    invoke-static {v5, v0, v1, v6}, LX/1Gn7;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1ErQ;Ljava/lang/Throwable;Ljava/lang/String;)LX/1FEu;

    move-result-object v0

    throw v0
.end method

.method public final t6(LX/1ErS;LX/1GqN;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1GnE;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v4, v1, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    :try_start_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->messageExtra:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/1M4I;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {v3, v1}, LX/1GqR;->LIZ(LX/063X;LX/1GnE;)V

    const-string v1, "action_type"

    invoke-virtual {p1}, LX/1ErS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1ErS;->Show:LX/1ErS;

    if-ne p1, v0, :cond_2

    const-string v1, ""

    :goto_1
    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "category_type"

    iget v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->channelCategory:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subscribe_status"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->unsubscribeStatusToMob()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_order"

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1GnE;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {v3, v2, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message_time"

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "page_name"

    const-string v0, "official_message_mix"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "official_message_inner_message"

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    sget-object v1, LX/1GqM;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v1, "view_more"

    goto :goto_1

    :cond_3
    const-string v1, "click_content"

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, LX/06BL;->LIZLLL(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final u6(Landroid/view/View;Ljava/lang/String;LX/1GqN;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GqP;

    invoke-virtual {v0}, LX/1GqP;->LIZJ()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "Tpl_TikTok_6435"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "click"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->v6(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->p6(Landroid/view/View;Ljava/lang/String;LX/1GqN;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->q6(Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/1ErS;->Click:LX/1ErS;

    invoke-virtual {p0, v0, p3}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->t6(LX/1ErS;LX/1GqN;)V

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/1ErQ;->CLICK:LX/1ErQ;

    invoke-static {v2, v0, v1, v3}, LX/1Gn7;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1ErQ;Ljava/lang/Throwable;Ljava/lang/String;)LX/1FEu;

    move-result-object v0

    throw v0
.end method

.method public final unBind()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GqP;

    invoke-virtual {v0}, LX/1GqP;->LIZLLL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->l6()LX/1ML6;

    move-result-object v0

    invoke-virtual {v0}, LX/1ML6;->V()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->j6()LX/033Z;

    move-result-object v0

    invoke-virtual {v0}, LX/033Z;->LIZJ()V

    return-void
.end method

.method public final v6(Ljava/lang/String;)V
    .locals 7

    const-string v5, "is_subscribed"

    :try_start_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GnE;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1GqR;->LIZIZ(LX/1GnE;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1Gpv;->LIZLLL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "bulletin_board_id"

    invoke-static {v1, v0}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const-string v0, "bulletin_account_status"

    invoke-static {v1, v0}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v6

    :goto_0
    invoke-static {v1, v5}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_1
    const-string v1, "official_message_page"

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action_type"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "click_type"

    const-string v0, "enter_cell"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "channel_status"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3, v4}, LX/0KcY;->LJII(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_3
    const/4 v2, -0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    goto :goto_0

    :goto_2
    return-void

    :cond_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entrance cell report failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final z6(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;LX/1GnE;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;",
            "Ljava/util/List<",
            "LX/12Nn;",
            ">;",
            "LX/1GnE;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->supportUnsubscribe()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->isUnsubscribe()Z

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v1, :cond_6

    const/4 v4, 0x1

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->categoryTitle:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->n6()Landroid/content/Context;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const v0, 0x7f118190

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-nez v7, :cond_1

    :cond_0
    if-eqz v4, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->n6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114e1b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    :goto_2
    if-eqz v4, :cond_3

    const v9, 0x7f01024b

    :goto_3
    new-instance v6, LX/12Nn;

    new-instance v8, Lkotlin/jvm/internal/AwS99S0210000_34_I1;

    const/4 v0, 0x2

    move-object/from16 v1, p3

    invoke-direct {v8, v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS99S0210000_34_I1;-><init>(LX/1GnE;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;ZI)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x2f8

    move-object v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move-object/from16 v16, v10

    invoke-direct/range {v6 .. v17}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    const v9, 0x7f010cce

    goto :goto_3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->n6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114e1a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationCell;->n6()Landroid/content/Context;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const v0, 0x7f11818f

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method
