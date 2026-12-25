.class public LX/1a35;
.super LX/1a34;
.source "SourceFile"


# instance fields
.field public final LLLLZIL:Lcom/bytedance/keva/Keva;

.field public LLLLZLL:Z

.field public final LLLLZLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/00QU;LX/1a3R;LX/01eO;LX/01eO;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00QU<",
            "LX/1a3J;",
            ">;",
            "LX/1a3R;",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, LX/1a34;-><init>(LX/00QU;LX/1a3R;LX/01eO;LX/01eO;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    const-string v0, "simplify_permission_denied_permanent_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/1a35;->LLLLZIL:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1a35;->LLLLZLL:Z

    iput-boolean v0, p0, LX/1a35;->LLLLZLLIL:Z

    return-void
.end method


# virtual methods
.method public final LLLLLLJ(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, LX/1a34;->LLLLLLJ(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1a35;->LLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1a34;->LLLLLZL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CustomPermissionPopUpForNonFirstTimeAuth;->isEnabled()Z

    move-result v0

    const-string v4, "simplify_permission_denied_permanent_non_first"

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1a35;->LLLLZLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1a35;->LLLLZIL:Lcom/bytedance/keva/Keva;

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v6, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v6, LX/02LM;

    if-eqz v6, :cond_0

    iput-boolean v1, p0, LX/1a35;->LLLLZLL:Z

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    const-string v5, "camera,microphone"

    :goto_0
    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    new-instance v3, Lkotlin/jvm/internal/AwS97S1000000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS97S1000000_43_I1;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x187

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a35;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS97S1000000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS97S1000000_43_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v3, v2, v1}, LX/0cle;->LJIIJ(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;

    move-result-object v0

    iput-object v0, p0, LX/1a34;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "type"

    invoke-virtual {v1, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "go_to_settings_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/1a35;->LLLLZIL:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v5, "camera"

    goto :goto_0

    :cond_3
    const-string v5, "microphone"

    goto :goto_0
.end method

.method public LLLLLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/1a35;->LLLLZLLIL:Z

    return v0
.end method

.method public bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0JGm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method
