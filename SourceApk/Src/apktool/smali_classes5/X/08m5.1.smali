.class public final LX/08m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08lA;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;)V
    .locals 0

    iput-object p1, p0, LX/08m5;->LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/08m5;->LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/08qd;

    iget-object v0, p0, LX/08m5;->LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    invoke-direct {v1, v0}, LX/08qd;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
