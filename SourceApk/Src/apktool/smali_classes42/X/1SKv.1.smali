.class public final LX/1SKv;
.super LX/1SKx;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V
    .locals 0

    iput-object p2, p0, LX/1SKv;->LL:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    iput-object p1, p0, LX/1SKv;->LLJJIJI:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    invoke-direct {p0}, LX/1SKx;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1SKv;->LLJJIJI:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iget-object v0, p0, LX/1SKv;->LL:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->eu(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1SKv;->LL:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->LIZ(Z)V

    return-void
.end method
