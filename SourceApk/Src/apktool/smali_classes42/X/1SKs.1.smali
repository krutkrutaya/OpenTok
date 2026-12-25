.class public final LX/1SKs;
.super LX/1SKx;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V
    .locals 0

    iput-object p1, p0, LX/1SKs;->LL:Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    iput-object p2, p0, LX/1SKs;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-direct {p0}, LX/1SKx;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1SKs;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->LIZ(Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/1SKs;->LL:Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    iget-object v1, p0, LX/1SKs;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->du(Lcom/ss/android/ugc/aweme/model/IDanmakuData;Z)V

    return-void
.end method
