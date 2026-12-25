.class public final LX/1bTX;
.super LX/1bTW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/xbridge/base/runtime/depend/IChooseMediaResultCallback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/ies/xbridge/base/runtime/depend/IChooseMediaResultCallback;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/bytedance/ies/xbridge/base/runtime/depend/IChooseMediaResultCallback;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1bTX;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1bTX;->LLJJIJI:Lcom/bytedance/ies/xbridge/base/runtime/depend/IChooseMediaResultCallback;

    invoke-direct {p0, p3}, LX/1bTW;-><init>(Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1bTX;->LL:Landroid/app/Activity;

    new-instance v2, LY/ARunnableS10S1101000_44_I1;

    iget-object v1, p0, LX/1bTX;->LLJJIJI:Lcom/bytedance/ies/xbridge/base/runtime/depend/IChooseMediaResultCallback;

    const/4 v0, 0x2

    invoke-direct {v2, v1, p1, p2, v0}, LY/ARunnableS10S1101000_44_I1;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
