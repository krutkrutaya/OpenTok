.class public final LX/0KTy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/keva/Keva;

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/06FY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KTy;

    const-string v0, "double_tab_inbox_guide_kv"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0KTy;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x1

    sput-boolean v0, LX/0KTy;->LIZJ:Z

    sput-boolean v0, LX/0KTy;->LIZLLL:Z

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 10

    invoke-static {}, LX/0A2S;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0KTy;->LIZJ:Z

    if-eqz v0, :cond_6

    sget-boolean v0, LX/0KTy;->LIZLLL:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0KTy;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "guide_show_times"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/0A1s;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "banner_show_times"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    if-gtz v0, :cond_3

    invoke-static {}, LX/0A2S;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0A2S;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {}, LX/0BoG;->LJIIIIZZ()I

    move-result v0

    if-gtz v0, :cond_4

    return-void

    :cond_4
    sget-boolean v0, LX/0A1s;->LIZJ:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0A1s;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v5, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    const/16 v9, 0xe

    const/4 p0, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "NOTIFICATION"

    invoke-virtual {v1, v0}, LX/06Za;->LJIL(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, LX/0S0S;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v2, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    const v0, 0x7f111974

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    sget-object v2, LX/04Ox;->INBOX:LX/04Ox;

    new-instance v0, LX/1VNg;

    invoke-direct {v0}, LX/1VNg;-><init>()V

    const-string v1, "sync_inbox_unread_count"

    invoke-static {v3, v1, v2, v0}, LX/1ENg;->LIZIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1VNf;

    invoke-direct {v0}, LX/1VNf;-><init>()V

    invoke-static {v3, v1, v2, v0}, LX/1ENg;->LIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0W7v;->LL:LX/0W7v;

    invoke-static {v3, v1, v4, v0}, LX/1ENg;->LIZJ(LX/0NWd;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v6, v0, LX/0NWe;->LJIJJ:Z

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0KTy;->LJ:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v2}, LX/15Ka;->LIZ(Ljava/lang/String;LX/04Ox;)LX/15KY;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/15KY;->LIZLLL:J

    iput-boolean v4, v2, LX/15KY;->LJFF:Z

    sget-object v0, LX/0IDp;->DISMISS_ON_TIME_OUT:LX/0IDp;

    iput-object v0, v2, LX/15KY;->LJI:LX/0IDp;

    invoke-virtual {v2, v3}, LX/15KY;->LIZ(LX/06FY;)LX/15KZ;

    move-result-object v2

    new-instance v1, LX/1VNe;

    invoke-direct {v1}, LX/1VNe;-><init>()V

    sget-object v0, LX/0ICy;->LIZIZ:LX/0ICy;

    invoke-virtual {v0, v2, v1}, LX/0ICy;->LIZLLL(LX/0IDy;LX/0Iu9;)LX/0IFd;

    return-void

    :cond_5
    return-void

    :cond_6
    return-void
.end method
