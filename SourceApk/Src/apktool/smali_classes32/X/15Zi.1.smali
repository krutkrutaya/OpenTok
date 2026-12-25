.class public final LX/15Zi;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0Stp;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Stp;)V
    .locals 2

    iput-object p1, p0, LX/15Zi;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/15Zi;->LLJJJ:LX/0Stp;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/15Zi;->LLJJIJIL:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/15Zi;->LLJJJ:LX/0Stp;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    iget-object v2, p0, LX/15Zi;->LLJJJ:LX/0Stp;

    const/4 v1, -0x1

    const-string v0, "click_head_image"

    invoke-virtual {v2, v1, v0}, LX/0Stp;->LIZIZ(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
