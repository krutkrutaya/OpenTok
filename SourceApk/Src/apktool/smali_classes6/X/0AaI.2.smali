.class public final LX/0AaI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)I
    .locals 1

    sget-object v0, LX/053l;->LIZ:Lcom/bytedance/i18n/location/api/LocationClient;

    invoke-interface {v0, p0}, Lcom/bytedance/i18n/location/api/LocationClient;->LJFF(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public static LIZIZ(Landroid/content/Context;LX/1Y25;)V
    .locals 7

    sget-object v6, LX/0AZX;->LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LIZLLL()V

    const/4 v0, 0x1

    :goto_0
    const-string v5, "com.ss.android.ugc.aweme.df_location"

    if-nez v0, :cond_1

    const/16 v0, 0xfa1

    invoke-interface {p1, v0, v5, v2}, LX/1Y25;->LJ(ILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v6, :cond_2

    invoke-interface {v6, v5}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v5, v2}, LX/1Y25;->LIZLLL(Ljava/lang/String;Z)V

    return-void

    :cond_2
    new-instance v4, LX/1Y24;

    invoke-direct {v4, p0, p1}, LX/1Y24;-><init>(Landroid/content/Context;LX/1Y25;)V

    new-instance v3, LX/0Bpl;

    invoke-direct {v3}, LX/0Bpl;-><init>()V

    iput-object v5, v3, LX/0Bpl;->LIZ:Ljava/lang/String;

    iput-boolean v2, v3, LX/0Bpl;->LIZIZ:Z

    iput-boolean v1, v3, LX/0Bpl;->LIZJ:Z

    new-instance v0, LX/1Y26;

    invoke-direct {v0, v4}, LX/1Y26;-><init>(LX/1Y24;)V

    iput-object v0, v3, LX/0Bpl;->LIZLLL:LX/0BJp;

    new-instance v1, LX/0Bpn;

    invoke-direct {v1}, LX/0Bpn;-><init>()V

    sget-object v0, LX/0BqF;->APPEND:LX/0BqF;

    iput-object v0, v1, LX/0Bpn;->LJII:LX/0BqF;

    new-instance v0, LX/0BqP;

    invoke-direct {v0, v1}, LX/0BqP;-><init>(LX/0Bpn;)V

    iput-object v0, v3, LX/0Bpl;->LJ:LX/0BqP;

    new-instance v2, LX/0BqZ;

    invoke-direct {v2, v3}, LX/0BqZ;-><init>(LX/0Bpl;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start install >>packageName "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  listener>>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-interface {v6, v2}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIL(LX/0BqZ;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ()Z
    .locals 1

    sget-object v0, LX/053l;->LIZ:Lcom/bytedance/i18n/location/api/LocationClient;

    invoke-interface {v0}, Lcom/bytedance/i18n/location/api/LocationClient;->isInitialized()Z

    move-result v0

    return v0
.end method
