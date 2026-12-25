.class public final LX/13Or;
.super LX/13FB;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/13Ov;

.field public LIZJ:LX/13OL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/13Ow;->LIZ:LX/13Ow;

    invoke-direct {p0, v0}, LX/13Or;-><init>(LX/13Ov;)V

    return-void
.end method

.method public constructor <init>(LX/12vF;)V
    .locals 1

    new-instance v0, LX/13Ou;

    invoke-direct {v0, p1}, LX/13Ou;-><init>(LX/12vF;)V

    invoke-direct {p0, v0}, LX/13Or;-><init>(LX/13Ov;)V

    return-void
.end method

.method public constructor <init>(LX/13Ov;)V
    .locals 0

    invoke-direct {p0}, LX/13FB;-><init>()V

    iput-object p1, p0, LX/13Or;->LIZIZ:LX/13Ov;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v1, p0, LX/13Or;->LIZIZ:LX/13Ov;

    sget-object v0, LX/13Ow;->LIZ:LX/13Ow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/13F5;->LIZIZ()Z

    move-result v2

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isMockDebugEnvEnabled, canIAPPaymentMock:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_0
    instance-of v0, v1, LX/13Ou;

    if-eqz v0, :cond_1

    check-cast v1, LX/13Ou;

    iget-object v0, v1, LX/13Ou;->LIZ:LX/12vF;

    invoke-static {v0}, LX/13F5;->LIZJ(LX/12vF;)Z

    move-result v2

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(Landroid/app/Activity;)V
    .locals 5

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAPDebugFragment;->LLJJJJ:Ljava/lang/ref/WeakReference;

    new-instance v4, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAPDebugFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAPDebugFragment;-><init>()V

    new-instance v0, LX/13Op;

    invoke-direct {v0, p0, v4}, LX/13Op;-><init>(LX/13Or;Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAPDebugFragment;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisM10nDebugFragment;->LLJJJ:LX/13QE;

    invoke-static {p1}, LX/0vIm;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0QwJ;-><init>(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/ADListenerS421S0100000_29_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/ADListenerS421S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "minis-MinisIAPOnlineMockDebug"

    invoke-virtual {v2, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    iput-object v2, p0, LX/13FB;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    new-instance v3, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAPDebugErrorFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAPDebugErrorFragment;-><init>()V

    new-instance v0, LX/13Ot;

    invoke-direct {v0, p0, v3}, LX/13Ot;-><init>(LX/13Or;Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAPDebugErrorFragment;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisM10nDebugErrorFragment;->LLJJJJJIL:LX/13PC;

    iget-object v2, p0, LX/13FB;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/0fSk;->SLIDE:LX/0fSk;

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->bZ(Landroidx/fragment/app/Fragment;ZLX/0fSk;)V

    :cond_0
    iget-object v0, p0, LX/13FB;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-object v0
.end method

.method public final LJ(Landroidx/fragment/app/Fragment;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    new-instance v0, LX/0R2w;

    invoke-direct {v0}, LX/0R2w;-><init>()V

    invoke-static {p1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/13FB;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method
