.class public final LX/18XZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Wz;


# instance fields
.field public final synthetic LIZ:LX/18XO;


# direct methods
.method public constructor <init>(LX/18XO;)V
    .locals 0

    iput-object p1, p0, LX/18XZ;->LIZ:LX/18XO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18YS;)V
    .locals 3

    iget-object v0, p0, LX/18XZ;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LJI:LX/18Xa;

    iget-boolean v1, v0, LX/18Xa;->LJIJI:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/18XZ;->LIZ:LX/18XO;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1d1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18YS;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(LX/18VW;)V
    .locals 3

    iget-object v2, p0, LX/18XZ;->LIZ:LX/18XO;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1d0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18VW;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/18XZ;->LIZ:LX/18XO;

    iget-object v0, v0, LX/18XO;->LLLII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 1

    iget-object v0, p0, LX/18XZ;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v0, v0, LX/18XD;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    return-object v0
.end method

.method public final LIZLLL()LX/18mn;
    .locals 1

    iget-object v0, p0, LX/18XZ;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->J6()LX/18mn;

    move-result-object v0

    return-object v0
.end method

.method public final getCurState()LX/18XR;
    .locals 1

    iget-object v0, p0, LX/18XZ;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/022I;->Y3()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18XR;

    return-object v0
.end method
