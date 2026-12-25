.class public final LX/0Mz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/1TK3;


# direct methods
.method public constructor <init>(LX/1TK3;)V
    .locals 0

    iput-object p1, p0, LX/0Mz2;->LL:LX/1TK3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 8

    iget-object v0, p0, LX/0Mz2;->LL:LX/1TK3;

    iget-object v1, v0, LX/1TK3;->LLJJIJIL:LX/0NSq;

    if-eqz v1, :cond_0

    sget-object v0, LX/1TKE;->LIZ:LX/1TKE;

    invoke-interface {v1, v0}, LX/0NSq;->LIZ(LX/0OeZ;)V

    :cond_0
    iget-object v1, p0, LX/0Mz2;->LL:LX/1TK3;

    iget-object v0, v1, LX/1TK3;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->enterFrom:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->trigger:Ljava/lang/String;

    invoke-virtual {v1}, LX/1TK3;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v4, "subscription"

    :goto_0
    const-string v5, "cancel"

    iget-object v0, p0, LX/0Mz2;->LL:LX/1TK3;

    iget-object v0, v0, LX/1TK3;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->sceneId:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->subSceneId:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/1TKA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v4, "consent"

    goto :goto_0
.end method
