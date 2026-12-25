.class public final LX/1Gvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;

.field public final synthetic LLJJIJI:LX/1Gvi;


# direct methods
.method public constructor <init>(LX/1Gvi;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;)V
    .locals 0

    iput-object p2, p0, LX/1Gvj;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;

    iput-object p1, p0, LX/1Gvj;->LLJJIJI:LX/1Gvi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v0, p0, LX/1Gvj;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LL:LX/035H;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/035H;->setCellEnabled(Z)V

    :cond_0
    iget-object v0, p0, LX/1Gvj;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LLJJIJI:LX/0iSe;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/153A;->LJIIJJI(Z)V

    :cond_1
    iget-object v1, p0, LX/1Gvj;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;

    iget-object v0, p0, LX/1Gvj;->LLJJIJI:LX/1Gvi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/1Gvi;->LLJJJJ:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->g6(LX/1Gvi;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0f82;->LIZ:LX/0f82;

    const-string v0, "bulletin_board_detail_page"

    invoke-static {v2, v1, v0, p2}, LX/0f82;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/1Gvj;->LLJJIJI:LX/1Gvi;

    iget-object v2, v0, LX/1Gvi;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1Gvj;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
