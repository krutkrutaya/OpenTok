.class public final LX/1NMx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;FIZ)V
    .locals 1

    iput-object p1, p0, LX/1NMx;->LL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iput p2, p0, LX/1NMx;->LLJJIJI:F

    iput p3, p0, LX/1NMx;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/1NMx;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1NMx;->LL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget v4, p0, LX/1NMx;->LLJJIJI:F

    iput v4, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILLL:F

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLJLJLL:Ljava/util/List;

    iget v3, p0, LX/1NMx;->LLJJIJIIJIL:I

    iget-boolean v2, p0, LX/1NMx;->LLJJIJIL:Z

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NMw;

    invoke-interface {v0, v4, v3, v2}, LX/1NMw;->LJ(FIZ)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
