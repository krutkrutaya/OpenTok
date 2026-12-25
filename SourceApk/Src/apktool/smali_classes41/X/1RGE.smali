.class public final LX/1RGE;
.super LX/1RGC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1RGC<",
        "LX/1RGD;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1RWD;

.field public final LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1RGH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1RWD;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1RGC;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1RGE;->LL:LX/1RWD;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1RGE;->LLJJIJI:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final g6(LX/1RGD;)V
    .locals 2

    iget-boolean v0, p1, LX/1RGD;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1RGE;->LL:LX/1RWD;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1RWD;->setCommentStyle(Z)V

    :cond_0
    iget-object v1, p1, LX/1RGD;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1RGE;->LL:LX/1RWD;

    invoke-virtual {v0, v1}, LX/1RWD;->setData(Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;)V

    :cond_1
    iget-object v0, p0, LX/1RGE;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1RGE;->LL:LX/1RWD;

    iget-object v0, p0, LX/1RGE;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RGH;

    invoke-virtual {v1, v0}, LX/1RWD;->setOnInternalEventListener(LX/1RGH;)V

    :cond_2
    return-void
.end method
