.class public final LX/0zRz;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;Ljava/lang/String;JLcom/bytedance/lighten/loader/SmartImageView;Z)V
    .locals 0

    iput-object p1, p0, LX/0zRz;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iput-object p2, p0, LX/0zRz;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0zRz;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0zRz;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-boolean p6, p0, LX/0zRz;->LLJJJ:Z

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    iget-object v3, p0, LX/0zRz;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v2, p0, LX/0zRz;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/0zRz;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->pt(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zRz;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v0, p0, LX/0zRz;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIL:Ljava/lang/String;

    iget-object v1, p0, LX/0zRz;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0zRz;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v2, p0, LX/0zRz;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/0zRz;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->tt(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0zRz;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0zRz;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0zRz;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    return-void
.end method
