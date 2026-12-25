.class public final LX/1X0K;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;)V
    .locals 0

    iput-object p1, p0, LX/1X0K;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    instance-of v0, p2, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1X0K;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    if-eq p2, v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eq p2, v0, :cond_0

    instance-of v0, p2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1X0K;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
