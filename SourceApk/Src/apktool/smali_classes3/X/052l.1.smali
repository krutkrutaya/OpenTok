.class public abstract LX/052l;
.super LX/052i;
.source "SourceFile"


# instance fields
.field public LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/foundation/activity/BaseActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/052i;-><init>()V

    return-void
.end method


# virtual methods
.method public LJIILL(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/052l;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public LJJIIJZLJL(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/052l;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method
