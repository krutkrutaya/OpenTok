.class public final LX/1A9y;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1A9y;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;

    iput-object p2, p0, LX/1A9y;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1A9y;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;

    iget-object v0, p0, LX/1A9y;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->pt(Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1A9y;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;

    iget-object v0, p0, LX/1A9y;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->pt(Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1A9y;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    return-void
.end method
