.class public final LX/1V9V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1V9a;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1V9a;LX/02LM;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1V9a;",
            "LX/02LM;",
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1V9V;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1V9V;->LLJJIJI:LX/1V9a;

    iput-object p3, p0, LX/1V9V;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/1V9V;->LLJJIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    sget-object v0, LX/1V9b;->LIZ:LX/1V9b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Usd;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XTR;->LL:LX/0XTR;

    invoke-virtual {v0}, LX/0XTR;->LIZJ()V

    :cond_0
    iget-object v2, p0, LX/1V9V;->LL:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "other_page"

    :cond_1
    const-string v1, "dismiss"

    const/16 v0, 0x1c

    invoke-static {v2, v1, v3, v3, v0}, LX/1T0H;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/screenshot/ScreenshotShareFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/1V9V;->LLJJIJI:LX/1V9a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1V9a;->LIZ()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v3

    :cond_3
    const/4 v6, 0x0

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1V9a;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/1V9V;->LLJJIJI:LX/1V9a;

    invoke-interface {v0}, LX/1V9a;->LIZ()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/1V9V;->LLJJIJIIJIL:LX/02LM;

    iget-object v3, p0, LX/1V9V;->LLJJIJIL:LX/03KJ;

    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    new-instance v1, LX/0QsJ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0QsJ;-><init>(LX/039j;)V

    invoke-interface {v2, v5, v4, v1}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/app/Activity;LX/0QsJ;)LX/0QHO;

    move-result-object v1

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {v0, v1}, LX/06H0;->LJ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/0QHO;)V

    iget-object v0, v1, LX/0QHO;->LJJIFFI:LX/0LYN;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v4}, LX/0LYN;->LJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_4
    new-instance v1, LX/07c8;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v6, v0}, LX/07c8;-><init>(ZZI)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
