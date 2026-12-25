.class public final LX/12Pd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/Long;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/12Pd;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/12Pd;->LLJJIJI:Ljava/lang/Long;

    iput-object p3, p0, LX/12Pd;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/12Pd;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/12Pd;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    sget-object v0, LX/0k3U;->LIZ:LX/0k3U;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "ttcrt_author_video_incentive_panel_click"

    sget-object v0, LX/12Pe;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12Pd;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    iget-object v1, p0, LX/12Pd;->LLJJIJI:Ljava/lang/Long;

    iget-object v3, p0, LX/12Pd;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/12Pd;->LLJJIJIL:Ljava/lang/String;

    const-string v5, "button_close_panel"

    invoke-static/range {v0 .. v5}, LX/12Pe;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/12Pd;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    const-string v2, "camera_growth_boost_panel"

    const-string v1, "button_close_panel"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v4, v1, v0}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
