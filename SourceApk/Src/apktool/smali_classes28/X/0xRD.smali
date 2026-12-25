.class public final LX/0xRD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/recorder/control/i;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/control/i;)V
    .locals 0

    iput-object p1, p0, LX/0xRD;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/00Qx;

    iget-object v1, p0, LX/0xRD;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLLIILLL:Z

    iget-object v0, p0, LX/0xRD;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJZIJLIL()LX/01de;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-object v0, p0, LX/0xRD;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJZIJLIL()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    iget-object v0, p0, LX/0xRD;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJZIJLIL()LX/01de;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0xRD;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJZIJLIL()LX/01de;

    move-result-object v1

    iget-object v0, p0, LX/0xRD;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLLLJIL:LX/0xRH;

    invoke-virtual {v1, v0}, LX/01de;->setFailureListener(LX/00R7;)V

    :cond_0
    return-void
.end method
