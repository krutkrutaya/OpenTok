.class public abstract LX/0gDJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gDm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0gDm<",
        "LX/0gD4;",
        "LX/0fyI;",
        "LX/0gDE;",
        "Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJI:LX/0388;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gDJ;->LL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public static LIZIZ()Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;
    .locals 2

    new-instance v0, LX/0h8c;

    invoke-direct {v0}, LX/0h8c;-><init>()V

    invoke-static {v0}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;

    return-object v0
.end method


# virtual methods
.method public final HY(LX/0KEc;)V
    .locals 1

    check-cast p1, LX/0gDE;

    instance-of v0, p1, LX/0gDD;

    if-eqz v0, :cond_0

    check-cast p1, LX/0gDD;

    iget v0, p1, LX/0gDD;->LIZ:I

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public abstract LIZ()Ljava/lang/String;
.end method

.method public final LIZJ(LX/0388;)V
    .locals 4

    iput-object p1, p0, LX/0gDJ;->LLJJIJI:LX/0388;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0388;->setToggleEnabled(Z)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/0388;->setDebounceClickEnabled(Z)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v2, v3}, LX/0388;->setDelayInterval(J)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, LX/0388;->setDisabledAlpha(F)V

    invoke-static {p1, v1}, LX/0Mqk;->LJIIJJI(Landroid/view/View;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x1db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0gDJ;I)V

    invoke-static {v2, v3, p1, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final QI(LX/0YQB;)V
    .locals 2

    check-cast p1, LX/0gD4;

    iget-object v1, p0, LX/0gDJ;->LLJJIJI:LX/0388;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0gD4;->LIZ:Z

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_0
    return-void
.end method
