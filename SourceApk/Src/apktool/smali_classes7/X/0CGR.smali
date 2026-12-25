.class public final LX/0CGR;
.super LX/0Blx;
.source "SourceFile"


# instance fields
.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V
    .locals 2

    iput-object p1, p0, LX/0CGR;->LJFF:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const-string/jumbo v0, "x-audio"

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

    new-instance v3, Lcom/bytedance/ies/xelement/LynxAudio;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Lcom/bytedance/ies/xelement/LynxAudio;-><init>(Lbj7/u;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CGR;->LJFF:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    new-instance v1, LX/1Wy3;

    invoke-direct {v1}, LX/1Wy3;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/base/xelements/xaudio/ActivityMonitorImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/xelements/xaudio/ActivityMonitorImpl;-><init>()V

    iput-object v0, v1, LX/1Wy3;->LIZ:Lcom/ss/android/ugc/aweme/base/xelements/xaudio/ActivityMonitorImpl;

    new-instance v0, LX/0zgj;

    invoke-direct {v0}, LX/0zgj;-><init>()V

    iput-object v0, v1, LX/1Wy3;->LIZIZ:LX/0zgj;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLIIIJ()I

    move-result v0

    :goto_0
    iput v0, v1, LX/1Wy3;->LIZJ:I

    iput-object v1, v3, Lcom/bytedance/ies/xelement/LynxAudio;->LL:LX/1WTj;

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WTb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WTb;->getPlayer()LX/1WTa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1WTa;->LJIILLIIL(LX/1WTj;)V

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
