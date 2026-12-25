.class public final LX/1GaC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static volatile LIZIZ:Lcom/ss/android/ugc/aweme/pipo/auth/IPipoAuthGetLinkService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->isDebug()V

    invoke-static {}, LX/0FEp;->LJFF()LX/1GaE;

    move-result-object v0

    invoke-interface {v0}, LX/1GaE;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0FEp;->LJFF()LX/1GaE;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.df_pipo_bnpl"

    invoke-interface {v1, v0}, LX/1GaE;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1GaC;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/1GaC;->LIZJ()V

    sput-boolean v1, LX/1GaC;->LIZ:Z

    :cond_0
    sget-boolean v0, LX/1GaC;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/pipo/auth/IPipoAuthGetLinkService;
    .locals 2

    invoke-static {}, LX/0FEp;->LJFF()LX/1GaE;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.df_pipo_bnpl"

    invoke-interface {v1, v0}, LX/1GaE;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/1GaC;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/auth/IPipoAuthGetLinkService;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/1GaC;->LIZJ()V

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/auth/IPipoAuthGetLinkService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/auth/IPipoAuthGetLinkService;

    if-eqz v0, :cond_2

    sput-object v0, LX/1GaC;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/auth/IPipoAuthGetLinkService;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static LIZJ()V
    .locals 2

    invoke-static {}, LX/0FEp;->LJFF()LX/1GaE;

    move-result-object v0

    invoke-interface {v0}, LX/1GaE;->LIZIZ()LX/0kUN;

    move-result-object v1

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kUN;->splitCompatInstall(Landroid/content/Context;)V

    return-void
.end method

.method public static LIZLLL(LX/13SI;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {}, LX/1GaC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/1GaD;

    invoke-direct {v2, p1}, LX/1GaD;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/13SF;

    const-string v0, "com.ss.android.ugc.aweme.df_pipo_bnpl"

    invoke-direct {v1, v0, p0}, LX/13SF;-><init>(Ljava/lang/String;LX/13SI;)V

    invoke-static {}, LX/0FEp;->LJFF()LX/1GaE;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/1GaE;->LJIJJLI(LX/13SF;LX/13SG;)V

    return-void
.end method
