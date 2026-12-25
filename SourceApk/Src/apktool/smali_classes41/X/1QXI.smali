.class public final LX/1QXI;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0cyB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/0cyB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QXI;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 4

    instance-of v0, p1, LX/0E1f;

    if-eqz v0, :cond_0

    check-cast p1, LX/0E1f;

    if-eqz p1, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotScaleExtension;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    iget-object v1, p0, LX/1QXI;->LLJJIJI:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x4e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {p1, v3, v2}, LX/0E1f;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
