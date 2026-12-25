.class public final LX/0cAY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pfe;


# instance fields
.field public final synthetic LIZ:Ljava/lang/Runnable;

.field public final synthetic LIZIZ:Landroid/os/Handler;

.field public final synthetic LIZJ:LX/0cAZ;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

.field public final synthetic LJ:Landroid/content/Context;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

.field public final synthetic LJI:LX/0Mbq;

.field public final synthetic LJII:LX/05Kr;

.field public final synthetic LJIIIIZZ:LX/0KCm;


# direct methods
.method public constructor <init>(LX/0cAX;Landroid/os/Handler;LX/0cAZ;Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/0Mbq;LX/05Kr;LX/0KCm;)V
    .locals 0

    iput-object p1, p0, LX/0cAY;->LIZ:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0cAY;->LIZIZ:Landroid/os/Handler;

    iput-object p3, p0, LX/0cAY;->LIZJ:LX/0cAZ;

    iput-object p4, p0, LX/0cAY;->LIZLLL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

    iput-object p5, p0, LX/0cAY;->LJ:Landroid/content/Context;

    iput-object p6, p0, LX/0cAY;->LJFF:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iput-object p7, p0, LX/0cAY;->LJI:LX/0Mbq;

    iput-object p8, p0, LX/0cAY;->LJII:LX/05Kr;

    iput-object p9, p0, LX/0cAY;->LJIIIIZZ:LX/0KCm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryShowOppoPushPopup onRequestResult(started="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[OPPO]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0cAY;->LIZ:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cAY;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0cAY;->LIZIZ:Landroid/os/Handler;

    new-instance v1, LX/0cAa;

    iget-object v3, p0, LX/0cAY;->LIZJ:LX/0cAZ;

    iget-object v4, p0, LX/0cAY;->LIZLLL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

    iget-object v5, p0, LX/0cAY;->LJ:Landroid/content/Context;

    iget-object v6, p0, LX/0cAY;->LJFF:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v7, p0, LX/0cAY;->LJI:LX/0Mbq;

    iget-object v8, p0, LX/0cAY;->LJII:LX/05Kr;

    iget-object v9, p0, LX/0cAY;->LJIIIIZZ:LX/0KCm;

    invoke-direct/range {v1 .. v9}, LX/0cAa;-><init>(ZLX/0cAZ;Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/0Mbq;LX/05Kr;LX/0KCm;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0cAY;->LJII:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cAY;->LIZLLL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

    iget-object v0, p0, LX/0cAY;->LJIIIIZZ:LX/0KCm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;->LJII(LX/0KCm;)V

    iget-object v1, p0, LX/0cAY;->LJII:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_0
    iget-object v1, p0, LX/0cAY;->LIZ:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0cAY;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v3, p0, LX/0cAY;->LIZIZ:Landroid/os/Handler;

    new-instance v2, LX/0Qbj;

    iget-object v1, p0, LX/0cAY;->LIZJ:LX/0cAZ;

    iget-object v0, p0, LX/0cAY;->LJI:LX/0Mbq;

    invoke-direct {v2, v1, v0}, LX/0Qbj;-><init>(LX/0cAZ;LX/0Mbq;)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/0cAY;->LJII:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cAY;->LIZLLL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

    iget-object v0, p0, LX/0cAY;->LJIIIIZZ:LX/0KCm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;->LJII(LX/0KCm;)V

    iget-object v1, p0, LX/0cAY;->LJII:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_0
    iget-object v1, p0, LX/0cAY;->LIZ:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0cAY;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v3, p0, LX/0cAY;->LIZIZ:Landroid/os/Handler;

    new-instance v2, LX/0Qbk;

    iget-object v1, p0, LX/0cAY;->LIZJ:LX/0cAZ;

    iget-object v0, p0, LX/0cAY;->LJI:LX/0Mbq;

    invoke-direct {v2, v1, v0}, LX/0Qbk;-><init>(LX/0cAZ;LX/0Mbq;)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
