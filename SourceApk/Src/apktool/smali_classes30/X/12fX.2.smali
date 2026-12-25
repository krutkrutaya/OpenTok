.class public final LX/12fX;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "BulletinBoardProfilePopupTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0U7F;

.field public final LLJJIJIIJIL:Landroid/app/Activity;

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0U7C;LX/0U7F;LX/02LM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0CJU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/12fX;->LLJJIJI:LX/0U7F;

    iput-object p3, p0, LX/12fX;->LLJJIJIIJIL:Landroid/app/Activity;

    const/16 v0, 0x1bf

    iput v0, p0, LX/12fX;->LLJJIJIL:I

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "profile_page"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "click_type"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "create_bulletin_board_notice"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJIL()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    iget-object v5, p0, LX/12fX;->LLJJIJI:LX/0U7F;

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/06oi;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v5, v1}, LX/0U7F;->LJI(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f1120d8

    invoke-virtual {v5, v0}, LX/0U7F;->LIZ(I)V

    const v0, 0x7f1120d9

    invoke-virtual {v5, v0}, LX/0U7F;->LIZJ(I)V

    iget-object v1, p1, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f1120da

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v1, 0x0

    const-string v0, "%1$s"

    invoke-static {v3, v0, v2, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v0, v2, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, p0, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v6, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;LX/12fX;I)V

    iget-object v0, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    const-string v0, "show"

    invoke-static {v0, v4}, LX/12fX;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/12fX;->LLJJIJI:LX/0U7F;

    iget-object v1, v2, LX/0U7F;->LIZ:LX/0U7I;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0U7I;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/0U7F;->LJ()V

    iget-object v4, v2, LX/0U7F;->LJ:LX/0U9J;

    :cond_1
    return-object v4
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/12fX;->LLJJIJIL:I

    return v0
.end method
