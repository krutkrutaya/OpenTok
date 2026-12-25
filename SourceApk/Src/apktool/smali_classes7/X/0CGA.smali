.class public final LX/0CGA;
.super LX/0Blx;
.source "SourceFile"


# instance fields
.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

.field public final synthetic LJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V
    .locals 2

    iput-object p1, p0, LX/0CGA;->LJFF:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CGA;->LJI:Z

    const/4 v1, 0x0

    const-string/jumbo v0, "x-video-pro-ug"

    invoke-direct {p0, v0, v1, v1, v1}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    iget-object v1, p0, LX/0CGA;->LJFF:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0CGA;->LJI:Z

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJIJ(Lbj7/u;Z)Lcom/lynx/tasm/behavior/ui/view/UISimpleView;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    new-instance v3, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;-><init>(Lbj7/u;Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0CGA;->LJI:Z

    sget-object v1, LX/1WX2;->LIZ:LX/1WX2;

    iput-object v1, v3, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLLF:LX/1WZH;

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WT1;

    invoke-virtual {v0, v1}, LX/1WT1;->setUrlConstructor(LX/1WZH;)V

    if-eqz v2, :cond_1

    new-instance v2, LX/1E0e;

    const/4 v1, 0x0

    sget-object v0, LX/06aJ;->LYNX_VIDEO:LX/06aJ;

    invoke-direct {v2, p1, v1, v0}, LX/1E0e;-><init>(Lbj7/u;ZLX/06aJ;)V

    iput-object v2, v3, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJZ:LX/1E0i;

    :cond_1
    sget-object v1, LX/1WX0;->LIZ:LX/1WX0;

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WT1;

    invoke-virtual {v0, v1}, LX/1WT1;->setEngineFactory(LX/1Oh7;)V

    :cond_2
    return-object v3
.end method
