.class public final LX/0O0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nbj;


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:LX/035E;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/035E;Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0O0k;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0O0k;->LIZIZ:LX/035E;

    iput-object p3, p0, LX/0O0k;->LIZJ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onStateChanged(II)V
    .locals 4

    iget-object v3, p0, LX/0O0k;->LIZ:Landroid/view/View;

    new-instance v2, LX/0O1r;

    iget-object v1, p0, LX/0O0k;->LIZIZ:LX/035E;

    iget-object v0, p0, LX/0O0k;->LIZJ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-direct {v2, p2, v1, v0, p1}, LX/0O1r;-><init>(ILX/035E;Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
