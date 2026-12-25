.class public final LX/0dLQ;
.super LX/0mjb;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/bytedance/scene/Scene;


# direct methods
.method public constructor <init>(IZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/List;Lcom/bytedance/scene/Scene;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;",
            "Lcom/bytedance/scene/Scene;",
            ")V"
        }
    .end annotation

    iput-boolean p2, p0, LX/0dLQ;->LL:Z

    iput-object p3, p0, LX/0dLQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p4, p0, LX/0dLQ;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0dLQ;->LLJJIJIL:Lcom/bytedance/scene/Scene;

    invoke-direct {p0, p1, p1}, LX/0mjb;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-boolean v0, p0, LX/0dLQ;->LL:Z

    if-eqz v0, :cond_0

    const-string v4, "pop_up"

    :goto_0
    iget-object v3, p0, LX/0dLQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v2, LX/0d7K;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0dLQ;->LLJJIJIIJIL:Ljava/util/List;

    const-string v0, "learn_more"

    invoke-static {v3, v4, v0, v2, v1}, LX/0d7K;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0dLQ;->LLJJIJIL:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;

    invoke-direct {v3}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;-><init>()V

    iget-boolean v2, p0, LX/0dLQ;->LL:Z

    iget-object v1, p0, LX/0dLQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/0dLQ;->LLJJIJIIJIL:Ljava/util/List;

    iput-boolean v2, v3, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;->LLL:Z

    iput-object v1, v3, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;->LLLFF:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    return-void

    :cond_0
    const-string v4, "card"

    goto :goto_0
.end method
