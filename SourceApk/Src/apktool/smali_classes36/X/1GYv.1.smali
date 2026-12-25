.class public final LX/1GYv;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0CxF;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0CxF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1GYv;->LLJJIJI:LX/0CxF;

    iput-object p3, p0, LX/1GYv;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1GYv;->LLJJIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/1GYv;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p5, p0, LX/1GYv;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJLIIL(LX/03GF;)V
    .locals 7

    :try_start_0
    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0FEp;->LJ()LX/0FF6;

    move-result-object v0

    check-cast p1, Landroid/webkit/WebView;

    invoke-interface {v0, p1}, LX/0FF6;->LJJI(Landroid/webkit/WebView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v5, LX/1GYY;->LIZ:LX/1GYY;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v3, p0, LX/1GYv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1GYv;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1GYv;->LLJJIJI:LX/0CxF;

    iget-object v0, p0, LX/1GYv;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CxF;->LJIILJJIL(Lcom/bytedance/hybrid/spark/SparkContext;)Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "203"

    invoke-static {v0, v4, v3, v2, v1}, LX/1GYY;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1GYv;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    if-eqz v0, :cond_2

    new-instance v1, LX/1GYu;

    iget-object v4, p0, LX/1GYv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1GYv;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1GYv;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1GYv;->LLJJIJI:LX/0CxF;

    iget-object v2, p0, LX/1GYv;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct/range {v1 .. v6}, LX/1GYu;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0CxF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/04GI;->LJIIZILJ(LX/0CpM;)V

    :cond_2
    return-void
.end method

.method public final LJLJJL(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1GYv;->LLJJIJI:LX/0CxF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "pipo_popup_recreate_state"

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "pipo_container_popup_recreate_report_enabled"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()LX/00Jw;

    move-result-object v2

    iget-object v0, v2, LX/00Jw;->LIZ:LX/00fJ;

    iget-boolean v0, v0, LX/00fJ;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, LX/00Jw;->LIZIZ(Ljava/lang/String;)LX/00Jv;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/00Jw;->LIZ(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/1GYw;->LL:LX/1GYw;

    invoke-virtual {v2, v4, v0}, LX/00Jw;->LIZJ(Ljava/lang/String;LX/00Jv;)V

    if-eqz v1, :cond_0

    const-string v0, "initialized"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {p1}, LX/0CxF;->LJIIZILJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "popup recreate tracking failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void
.end method
