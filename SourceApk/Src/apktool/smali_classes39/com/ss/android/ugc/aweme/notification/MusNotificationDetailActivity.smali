.class public final Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements LX/062l;
.implements LX/0GZp;
.implements LX/0598;
.implements LX/037O;
.implements LX/1MGV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/foundation/activity/BaseActivity;",
        "LX/062l;",
        "LX/0GZp;",
        "LX/0598<",
        "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;",
        ">;",
        "LX/037O;",
        "LX/1MGV;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISYtPSHELIOSY8JmsBPDwdJzElLyYwKTElJiEXLTEtICMSKzElPyYnMQ=="


# instance fields
.field public LL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJI:LX/08dJ;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJIL:LX/05hh;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/1MLO;

.field public LLJJJJ:LX/1MLU;

.field public LLJJJJJIL:LX/1MM1;

.field public LLJJJJLIIL:LX/1MM1;

.field public LLJJL:LX/1MM0;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Lcom/ss/android/ugc/aweme/notification/model/MusNewNotificationModel;

.field public LLJLIL:LX/1Gn2;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Z

.field public LLJLLL:J

.field public LLJZ:Ljava/lang/String;

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    sget-object v0, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    invoke-virtual {v0, p0}, Lcom/bytedance/router/arg/RouteArgExtension;->navArg(Landroid/app/Activity;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJJ:LX/02zH;

    sget-object v0, LX/1MLO;->LIZ:LX/1MLO;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJJIL:LX/1MLO;

    const/16 v0, 0x163

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x314

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJLILLLLZIIL:LX/02zH;

    const/16 v0, 0x162

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJLL:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJLLL:J

    const-string v0, "close"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x2cc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJZIJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ji2()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    const/4 v4, 0x0

    if-nez v1, :cond_7

    move-object v0, v4

    :goto_0
    iget-boolean v0, v0, LX/0GRD;->mShowFooter:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    invoke-virtual {v1, v3}, LX/0GRD;->setShowFooter(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->showLoadMoreEmpty()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLL()LX/08dJ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/08d3;->setRefreshing(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLLIL()LX/05hh;

    move-result-object v2

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJJJJIL:LX/1MM1;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-interface {v0}, LX/1MM1;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K9x;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJJJJIL:LX/1MM1;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-interface {v4}, LX/1MM1;->LJ()V

    const-string v0, ""

    iput-object v0, v1, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLLIL()LX/05hh;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_6
    invoke-static {v3}, LX/1MMN;->LIZ(I)V

    return-void

    :cond_7
    move-object v0, v1

    goto :goto_0
.end method

.method public final synthetic Jt1()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZ(I)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onItemClick:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "next"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLLIL()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLLIL()LX/05hh;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07W2;

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->groupType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object v5, v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->mergeTikTokShop:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v1, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->getReadStyleMode()LX/146F;

    move-result-object v1

    sget-object v0, LX/146F;->END_RED_DOT_WITH_TITLE_WEIGHT:LX/146F;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/16 v0, 0x12e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    sget-object v0, LX/1MMN;->LIZ:LX/1MMR;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1MMH;

    invoke-direct {v1, p0}, LX/1MMH;-><init>(Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v5}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_6
    sput-object v5, LX/1MMN;->LIZ:LX/1MMR;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07W2;

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->groupType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->mergeTikTokShop:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->getReadStyleMode()LX/146F;

    move-result-object v1

    sget-object v0, LX/146F;->END_RED_DOT_WITH_TITLE_WEIGHT:LX/146F;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJLIIIL()V
    .locals 0

    return-void
.end method

.method public final LLLLLILLIL(ILX/1MGX;)V
    .locals 0

    return-void
.end method

.method public final LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    move-object v5, v3

    move v6, v2

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final LLLLZIL()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const v0, 0x7f0a5625

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method public final LLLLZLL()LX/08dJ;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJIJI:LX/08dJ;

    if-nez v1, :cond_0

    const v0, 0x7f0a5638

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08dJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJIJI:LX/08dJ;

    :cond_0
    check-cast v1, LX/08dJ;

    return-object v1
.end method

.method public final LLLLZLLIL()LX/05hh;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJIJIL:LX/05hh;

    if-nez v1, :cond_0

    const v0, 0x7f0a7d8b

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJIJIL:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    return-object v1
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/0GRD;->setShowFooter(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJLLIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    iput v3, v0, LX/1MM0;->LLJJIJIL:I

    :cond_2
    if-nez p2, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->showLoadMoreEmpty()V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJL:Lcom/ss/android/ugc/aweme/notification/model/MusNewNotificationModel;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/model/MusNewNotificationModel;->unsubscribeSetting:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UnsubscribeSettingMetadata;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UnsubscribeSettingMetadata;->hasUnsubscribeSetting:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJLIL:LX/1Gn2;

    if-nez v2, :cond_4

    move-object v2, v5

    :cond_4
    iget-object v0, v2, LX/1Gn2;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/vm/SubscribeSettingVM;

    iget v0, v2, LX/1Gn2;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/vm/SubscribeSettingVM;->Ka3(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLZI()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v2

    const-string v1, "gear"

    const/16 v0, 0x6b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLL()LX/08dJ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/08d3;->setRefreshing(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    invoke-virtual {v5, p1}, LX/0GRF;->setData(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLLIL()LX/05hh;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJLLIL:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->mergeTikTokShop:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->groupType:I

    const/16 v0, 0xd2

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJLLIL:Z

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    :cond_8
    invoke-static {v3}, LX/1MMN;->LIZ(I)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    goto :goto_0
.end method

.method public final LLLZ()LX/1MM9;
    .locals 9

    new-instance v1, LX/1MM9;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->title:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->tabName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->enterFrom:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->mergeTikTokShop:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const-string v5, "shop_info"

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->mergeTikTokShop:Z

    if-eqz v0, :cond_0

    const-string v6, "a2270.b9415.c4351.d3152"

    :cond_0
    invoke-static {p0}, LX/1MM6;->LIZ(Landroid/content/Context;)LX/0K82;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->getReadStyleMode()LX/146F;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, LX/1MM9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0K82;LX/146F;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;

    iput-object v0, v1, LX/1MLU;->LIZ:Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;

    return-object v1

    :cond_1
    move-object v5, v6

    goto :goto_0
.end method

.method public final LLLZI()Lcom/bytedance/tux/navigation/TuxNavBar;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v1, :cond_0

    const v0, 0x7f0a8890

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v1
.end method

.method public final synthetic aB1()V
    .locals 0

    return-void
.end method

.method public final fv2(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final getAnalysis()Lcom/ss/android/ugc/aweme/analysis/Analysis;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/analysis/Analysis;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/analysis/Analysis;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->groupType:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    sget v0, LX/0Bhu;->LIZ:I

    if-ne v1, v0, :cond_0

    const-string v0, "like"

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/analysis/Analysis;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/analysis/Analysis;

    return-object v2

    :cond_0
    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    const-string v0, "at"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "comment"

    goto :goto_0

    :cond_2
    const-string v0, "fans"

    goto :goto_0
.end method

.method public final iW2(Ljava/lang/Exception;)V
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    const/4 v1, 0x0

    if-nez v2, :cond_6

    move-object v0, v1

    :goto_0
    iget-boolean v0, v0, LX/0GRD;->mShowFooter:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v2, v4}, LX/0GRD;->setShowFooter(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLL()LX/08dJ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/08d3;->setRefreshing(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLLIL()LX/05hh;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    sget-object v3, LX/1MGs;->LLJJIJI:LX/1MGs;

    invoke-virtual {v3}, LX/1MGs;->isStandardUIEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLLIL()LX/05hh;

    move-result-object v2

    new-instance v0, LX/1MMJ;

    invoke-direct {v0, p0}, LX/1MMJ;-><init>(Ljava/lang/Object;)V

    const-string v1, "inbox_notification_detail"

    invoke-virtual {v3, v2, v1, v0, p1}, LX/1MGs;->setStatusView(LX/05hh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Exception;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLLIL()LX/05hh;

    move-result-object v0

    invoke-virtual {v3, p0, v1, p1, v0}, LX/1MGs;->triggerNetworkTips(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;LX/05hh;)V

    :cond_4
    :goto_1
    invoke-static {v4}, LX/1MMN;->LIZ(I)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLLIL()LX/05hh;

    move-result-object v2

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    new-instance v0, LX/1MMK;

    invoke-direct {v0, p0}, LX/1MMK;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public final ld(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0GRE;->showPullUpLoadMore()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, LX/0376;->onBackPressed()V

    const-string v0, "return"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJZ:Ljava/lang/String;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const-string v3, "com.ss.android.ugc.aweme.notification.MusNotificationDetailActivity"

    const-string v2, "onCreate"

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x6a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v5, LX/1MMQ;->DETAIL_TYPE_NOTIFICATION:LX/1MMQ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->groupType:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->nid:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/1MMN;->LIZIZ(LX/1MMQ;ILjava/lang/String;)V

    const v0, 0x7f0d0369

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    new-instance v1, LX/1Gn2;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->groupType:I

    invoke-direct {v1, v0, p0}, LX/1Gn2;-><init>(ILX/02LM;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJLIL:LX/1Gn2;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->groupType:I

    invoke-static {v0}, LX/0BoG;->LJI(I)Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;->clearOccasion:LX/0Bhm;

    :goto_0
    sget-object v0, LX/0Bhm;->AfterClick:LX/0Bhm;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_0

    new-array v1, v4, [I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->groupType:I

    aput v0, v1, v9

    invoke-static {v1}, LX/0BoG;->LIZJ([I)V

    new-instance v0, LX/0KNx;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    invoke-direct {v0}, LX/0KNx;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->groupType:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-static {v3, v2, v9}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v1, v13

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJJIL:LX/1MLO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1MLO;->LIZIZ:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->groupType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJJIL:LX/1MLO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->groupType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MLU;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1MLU;->LIZIZ()LX/1MM1;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJJIL:LX/1MLO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->groupType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MLU;

    const/4 v5, 0x0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJJJ:LX/1MLU;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;

    iput-object v1, v0, LX/1MLU;->LIZ:Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJJJ:LX/1MLU;

    if-nez v0, :cond_3

    move-object v0, v13

    :cond_3
    invoke-virtual {v0}, LX/1MLU;->LIZIZ()LX/1MM1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJJJJIL:LX/1MM1;

    if-nez v5, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLZ()LX/1MM9;

    move-result-object v1

    new-instance v0, LX/1MM7;

    invoke-direct {v0, v1}, LX/1MM7;-><init>(LX/1MM9;)V

    :cond_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJJJLIIL:LX/1MM1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->mergeTikTokShop:Z

    if-eqz v0, :cond_8

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcPageNodeMonitorService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcPageNodeMonitorService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcPageNodeMonitorService;->LIZ()V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "source_btm_token"

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLZ()LX/1MM9;

    move-result-object v0

    const/4 v5, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    move-object v5, v13

    :goto_3
    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v0, "a2270.b9415"

    invoke-virtual {v1, p0, v0, v5}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    check-cast v0, LX/01aM;

    iput-boolean v9, v0, LX/01aM;->LLJJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    new-instance v1, LX/0bRV;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v4, v0, v9}, LX/0bRV;-><init>(III)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/1IIt;

    invoke-direct {v0, p0}, LX/1IIt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLL()LX/08dJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/08d3;->setOnRefreshListener(LX/062l;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLZI()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v8

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJJJJIL:LX/1MM1;

    if-nez v0, :cond_9

    move-object v0, v13

    :cond_9
    invoke-interface {v0}, LX/1MM1;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x695

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;I)V

    invoke-static {v7, v5, v1}, LX/0kQr;->LIZIZ(LX/0BWm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-array v6, v4, [LX/0FJZ;

    new-instance v5, LX/0K7N;

    invoke-direct {v5}, LX/0K7N;-><init>()V

    invoke-virtual {v5}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010842

    iput v0, v5, LX/0K7N;->LIZJ:I

    const-string v0, "gear"

    iput-object v0, v5, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iput-boolean v9, v5, LX/0K7N;->LJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x57d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;I)V

    invoke-virtual {v5, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v6, v9

    invoke-virtual {v7, v6}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->groupType:I

    const/16 v0, 0xd2

    if-ne v1, v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->getReadStyleMode()LX/146F;

    move-result-object v1

    sget-object v0, LX/146F;->END_RED_DOT_WITH_TITLE_WEIGHT:LX/146F;

    if-ne v1, v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLZI()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    const v0, 0x7f06001c

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_a
    new-instance v6, LX/1MM0;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJJJJIL:LX/1MM1;

    if-nez v5, :cond_b

    move-object v5, v13

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJJJLIIL:LX/1MM1;

    if-nez v1, :cond_c

    move-object v1, v13

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->unReadMessageCount:I

    invoke-direct {v6, p0, v5, v1, v0}, LX/1MM0;-><init>(Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;LX/1MM1;LX/1MM1;I)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    new-instance v1, Lcom/ss/android/ugc/aweme/notification/model/MusNewNotificationModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/notification/model/MusNewNotificationModel;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJL:Lcom/ss/android/ugc/aweme/notification/model/MusNewNotificationModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->groupType:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/model/MusNewNotificationModel;->setCurrentNoticeGroup(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07W2;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJL:Lcom/ss/android/ugc/aweme/notification/model/MusNewNotificationModel;

    if-nez v0, :cond_d

    move-object v0, v13

    :cond_d
    invoke-virtual {v1, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07W2;

    iput-object p0, v0, LX/07W2;->LLJJIJI:LX/04eV;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-nez v0, :cond_e

    move-object v0, v13

    :cond_e
    invoke-virtual {v0, p0}, LX/0GRE;->setLoadMoreListener(LX/0GZp;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-nez v0, :cond_f

    move-object v0, v13

    :cond_f
    invoke-virtual {v0, v4}, LX/0GRD;->setShowFooter(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-nez v1, :cond_10

    move-object v1, v13

    :cond_10
    const v0, 0x7f11448b

    invoke-virtual {v1, v0}, LX/0GRE;->setLoadEmptyText(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-nez v0, :cond_11

    move-object v0, v13

    :cond_11
    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-eqz v0, :cond_12

    move-object v13, v0

    :cond_12
    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLLIL()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLLIL()LX/05hh;

    move-result-object v0

    invoke-static {v0, v9}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LJ()V

    invoke-static {v3, v2, v9}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07W2;

    invoke-virtual {v0}, LX/07W2;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.notification.MusNotificationDetailActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    const/4 v0, 0x1

    const-string v3, "com.ss.android.ugc.aweme.notification.MusNotificationDetailActivity"

    const-string v2, "onStart"

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const-string v0, "close"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJLLL:J

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->mergeTikTokShop:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->groupType:I

    const/16 v0, 0xd2

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJLLL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onSwitchBusinessAccountSuccessEvent(LX/0M0T;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.notification.MusNotificationDetailActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final pf()V
    .locals 0

    return-void
.end method

.method public final sD(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final showLoadMoreEmpty()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GRD;->setShowFooter(Z)V

    return-void
.end method

.method public final showLoadMoreLoading()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0GRE;->showLoadMoreLoading()V

    return-void
.end method

.method public final ts(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    const/4 v1, 0x0

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->showLoadMoreEmpty()V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1, p1}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJJL:LX/1MM0;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    goto :goto_0
.end method
