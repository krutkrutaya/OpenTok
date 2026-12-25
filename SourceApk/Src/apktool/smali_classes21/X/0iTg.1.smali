.class public final LX/0iTg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iRw;


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/LivePreviewBillboardWidget;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/LivePreviewBillboardWidget;)V
    .locals 0

    iput-object p1, p0, LX/0iTg;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0iTg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/LivePreviewBillboardWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-object v2, p0, LX/0iTg;->LIZ:Landroid/view/View;

    new-instance v1, LX/0PWA;

    iget-object v0, p0, LX/0iTg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/LivePreviewBillboardWidget;

    invoke-direct {v1, v0}, LX/0PWA;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/LivePreviewBillboardWidget;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
