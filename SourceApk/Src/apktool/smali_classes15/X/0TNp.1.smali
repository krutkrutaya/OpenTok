.class public final LX/0TNp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mbq;


# instance fields
.field public final synthetic LIZ:LX/0Mbq;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

.field public final synthetic LIZLLL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0TNp;->LIZ:LX/0Mbq;

    iput-object p2, p0, LX/0TNp;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

    iput-object p3, p0, LX/0TNp;->LIZJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iput-object p4, p0, LX/0TNp;->LIZLLL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryShowCustomizedAuthGuidePopup#onNotShow("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "UniAuthGuidePopupServiceImpl"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0TNp;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

    iget-object v2, p0, LX/0TNp;->LIZJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, p0, LX/0TNp;->LIZLLL:Landroid/content/Context;

    iget-object v0, p0, LX/0TNp;->LIZ:LX/0Mbq;

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;->LJI(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)V

    return-void
.end method

.method public final LIZIZ(ILX/0OeZ;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryShowCustomizedAuthGuidePopup#onDismissAfterShown("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "UniAuthGuidePopupServiceImpl"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TNp;->LIZ:LX/0Mbq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Mbq;->LIZIZ(ILX/0OeZ;)V

    :cond_0
    return-void
.end method

.method public final onShow(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryShowCustomizedAuthGuidePopup#onShow("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "UniAuthGuidePopupServiceImpl"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TNp;->LIZ:LX/0Mbq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mbq;->onShow(I)V

    :cond_0
    return-void
.end method
