.class public final LX/1Gsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputRightContainer;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputRightContainer;)V
    .locals 0

    iput-object p1, p0, LX/1Gsu;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p2, p0, LX/1Gsu;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputRightContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v0, p0, LX/1Gsu;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Gsu;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1Gsu;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1Gsu;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v4, p0, LX/1Gsu;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputRightContainer;

    iget-object v3, p0, LX/1Gsu;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputRightContainer;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;

    if-eqz v2, :cond_0

    sget-object v1, LX/1Gto;->VOICE_TOOLTIP:LX/1Gto;

    new-instance v0, LX/1Gsv;

    invoke-direct {v0, v4, v3}, LX/1Gsv;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputRightContainer;Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;->yy2(LX/1Gto;LX/1Gts;)V

    :cond_0
    return v5
.end method
