.class public final LX/0oOd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xPQ;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/gamora/editor/h0;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/gamora/editor/h0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;",
            ">;",
            "Lcom/ss/android/ugc/gamora/editor/h0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0oOd;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/0oOd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0oOd;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/0oOd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0oUs;->iR2()V

    iget-object v0, p0, LX/0oOd;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->x:LX/0xPP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xPP;->LL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
