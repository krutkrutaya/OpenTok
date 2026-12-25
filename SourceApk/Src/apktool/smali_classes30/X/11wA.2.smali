.class public final LX/11wA;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/11w9;


# direct methods
.method public constructor <init>(ILX/11w9;)V
    .locals 0

    iput p1, p0, LX/11wA;->LLJJIJIL:I

    iput-object p2, p0, LX/11wA;->LLJJJ:LX/11w9;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 14

    iget v1, p0, LX/11wA;->LLJJIJIL:I

    const/4 v0, 0x1

    const-string v7, ""

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0Ruf;->LIZ:LX/0Ruf;

    iget-object v0, p0, LX/11wA;->LLJJJ:LX/11w9;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/11wA;->LLJJJ:LX/11w9;

    iget-object v6, v1, LX/11w9;->LLJJIJI:Ljava/lang/String;

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    iget-object v0, v1, LX/11w9;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    iget-object v5, v1, LX/11w9;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/11lU;

    invoke-direct/range {v2 .. v7}, LX/11lU;-><init>(Landroid/content/Context;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object v2, LX/0Ruf;->LIZ:LX/0Ruf;

    iget-object v0, p0, LX/11wA;->LLJJJ:LX/11w9;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v10, LX/11wF;->LYNXVIEW:LX/11wF;

    iget-object v1, p0, LX/11wA;->LLJJJ:LX/11w9;

    iget-object v12, v1, LX/11w9;->LLJJIJI:Ljava/lang/String;

    if-nez v12, :cond_3

    move-object v12, v7

    :cond_3
    iget-object v0, v1, LX/11w9;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    sget-object v11, LX/11wC;->PAGE:LX/11wC;

    iget-object v9, v1, LX/11w9;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v7

    invoke-static/range {v8 .. v13}, LX/0Ruf;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/11wF;LX/11wC;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
