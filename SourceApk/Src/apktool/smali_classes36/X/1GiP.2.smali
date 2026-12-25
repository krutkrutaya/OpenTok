.class public final LX/1GiP;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;

.field public final synthetic LLJJIJI:LX/1GiN;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;LX/1GiN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1GiP;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;

    iput-object p2, p0, LX/1GiP;->LLJJIJI:LX/1GiN;

    iput-object p3, p0, LX/1GiP;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v0, p0, LX/1GiP;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1GiN;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/1GiN;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1GiP;->LLJJIJI:LX/1GiN;

    invoke-virtual {v0}, LX/1GiN;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1GiN;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1GiP;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GiP;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;->h6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, p0, LX/1GiP;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, LX/1GiP;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1GiN;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/1GiN;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1GiP;->LLJJIJI:LX/1GiN;

    invoke-virtual {v0}, LX/1GiN;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1GiN;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1GiP;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GiP;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;->h6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, p0, LX/1GiP;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
