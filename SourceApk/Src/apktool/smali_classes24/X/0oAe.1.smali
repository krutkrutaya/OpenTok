.class public final LX/0oAe;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;

.field public final synthetic LLJJIJI:LX/0oAf;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;LX/0oAf;)V
    .locals 0

    iput-object p1, p0, LX/0oAe;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;

    iput-object p2, p0, LX/0oAe;->LLJJIJI:LX/0oAf;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v0, p0, LX/0oAe;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0oAf;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0oAf;->LL:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0oAe;->LLJJIJI:LX/0oAf;

    iget-object v0, v0, LX/0oAf;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0oAf;->LLJJJJ:LX/0bno;

    iget-object v0, p0, LX/0oAe;->LLJJIJI:LX/0oAf;

    iget-object v0, v0, LX/0oAf;->LLJJJJ:LX/0bno;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oAe;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;

    iget-object v1, p0, LX/0oAe;->LLJJIJI:LX/0oAf;

    iget-object v0, v1, LX/0oAf;->LL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;->LL:Ljava/lang/String;

    iget-object v0, v1, LX/0oAf;->LLJJJJ:LX/0bno;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;->LLJJIJI:LX/0bno;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;->g6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v1, v0}, LX/1Guy;->LIZJ(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0oAe;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;->g6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0oAe;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;->LLJJJ:LX/02zH;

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
    .locals 3

    iget-object v0, p0, LX/0oAe;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0oAf;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0oAf;->LL:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0oAe;->LLJJIJI:LX/0oAf;

    iget-object v0, v0, LX/0oAf;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0oAf;->LLJJJJ:LX/0bno;

    iget-object v0, p0, LX/0oAe;->LLJJIJI:LX/0oAf;

    iget-object v0, v0, LX/0oAf;->LLJJJJ:LX/0bno;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oAe;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;->g6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0oAe;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;->LLJJJ:LX/02zH;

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

.method public final wf(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, LX/0oAe;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0oAf;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0oAf;->LL:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0oAe;->LLJJIJI:LX/0oAf;

    iget-object v0, v0, LX/0oAf;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0oAf;->LLJJJJ:LX/0bno;

    iget-object v0, p0, LX/0oAe;->LLJJIJI:LX/0oAf;

    iget-object v0, v0, LX/0oAf;->LLJJJJ:LX/0bno;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oAe;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;->g6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0oAe;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;->LLJJJ:LX/02zH;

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
