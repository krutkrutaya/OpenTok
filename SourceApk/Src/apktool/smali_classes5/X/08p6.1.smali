.class public final LX/08p6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08lA;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;)V
    .locals 0

    iput-object p1, p0, LX/08p6;->LIZ:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/08p6;->LIZ:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0AJp;

    iget-object v0, p0, LX/08p6;->LIZ:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    invoke-direct {v1, v0, p1}, LX/0AJp;-><init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
