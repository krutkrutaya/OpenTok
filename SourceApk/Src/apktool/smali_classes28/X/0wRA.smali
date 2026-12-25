.class public final LX/0wRA;
.super LX/0wSP;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/02nn;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0wQ3;

.field public final LLJJJJ:LX/0wRB;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/0wQ4;

.field public LLJJL:Z


# direct methods
.method public constructor <init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;LX/01eO;Lkotlin/jvm/functions/Function0;LX/0wQ3;LX/0wQR;)V
    .locals 1

    invoke-direct {p0}, LX/0wSP;-><init>()V

    iput-object p1, p0, LX/0wRA;->LLJJIJI:LX/02nn;

    iput-object p2, p0, LX/0wRA;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0wRA;->LLJJIJIL:LX/01eO;

    iput-object p4, p0, LX/0wRA;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0wRA;->LLJJJIL:LX/0wQ3;

    iput-object p6, p0, LX/0wRA;->LLJJJJ:LX/0wRB;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wRA;->LLJJJJJIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wRA;->LLJJJJLIIL:LX/0wQ4;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 1

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0woi;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIJ()V
    .locals 1

    iget-boolean v0, p0, LX/0wRA;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wRA;->LLJJJJ:LX/0wRB;

    invoke-interface {v0}, LX/0wRB;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 17

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTypes()Ljava/util/List;

    move-result-object v1

    const-string v0, "highRotationFreq"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v6, p0

    if-eqz v0, :cond_3

    iput-boolean v4, v6, LX/0wRA;->LLJJL:Z

    const/4 v7, 0x2

    new-array v3, v7, [I

    fill-array-data v3, :array_0

    iget-object v0, v6, LX/0wRA;->LLJJIJIL:LX/01eO;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_0
    new-instance v8, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/DefaultSenorPresenter;

    iget-object v9, v6, LX/0wRA;->LLJJIJI:LX/02nn;

    iget-object v10, v6, LX/0wRA;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v12, v6, LX/0wRA;->LLJJJIL:LX/0wQ3;

    iget-object v0, v6, LX/0wRA;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v6, LX/0wRA;->LLJJJJ:LX/0wRB;

    invoke-interface {v0}, LX/0wRB;->LIZJ()Landroid/os/Handler;

    move-result-object v14

    iget-object v15, v6, LX/0wRA;->LLJJJJLIIL:LX/0wQ4;

    iget-boolean v0, v6, LX/0wRA;->LLJJJJJIL:Z

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/DefaultSenorPresenter;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;ZLX/0wQ3;ZLandroid/os/Handler;LX/0wQ4;Z)V

    :cond_0
    aget v2, v3, v5

    if-eqz v2, :cond_1

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/BaseSenorPresenter;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    const/16 v0, 0x1388

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_0

    iget-object v0, v6, LX/0wRA;->LLJJJJ:LX/0wRB;

    invoke-interface {v0, v8, v4}, LX/0wRB;->LIZIZ(LX/0wQS;Z)V

    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, v6, LX/0wRA;->LLJJL:Z

    if-eqz v0, :cond_4

    iput-boolean v5, v6, LX/0wRA;->LLJJL:Z

    invoke-virtual {v6, v4}, LX/0wRA;->LJIJJ(Z)V

    return-void

    :cond_4
    invoke-virtual {v6, v5}, LX/0wRA;->LJIJJ(Z)V

    return-void

    :array_0
    .array-data 4
        0xb
        0xf
    .end array-data
.end method

.method public final LJIJJ(Z)V
    .locals 10

    iget-object v0, p0, LX/0wRA;->LLJJIJIL:LX/01eO;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    new-instance v1, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/DefaultSenorPresenter;

    iget-object v2, p0, LX/0wRA;->LLJJIJI:LX/02nn;

    iget-object v3, p0, LX/0wRA;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/0wRA;->LLJJJIL:LX/0wQ3;

    iget-object v0, p0, LX/0wRA;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, LX/0wRA;->LLJJJJ:LX/0wRB;

    invoke-interface {v0}, LX/0wRB;->LIZJ()Landroid/os/Handler;

    move-result-object v7

    iget-object v8, p0, LX/0wRA;->LLJJJJLIIL:LX/0wQ4;

    iget-boolean v9, p0, LX/0wRA;->LLJJJJJIL:Z

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/DefaultSenorPresenter;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;ZLX/0wQ3;ZLandroid/os/Handler;LX/0wQ4;Z)V

    iget-object v0, p0, LX/0wRA;->LLJJJJ:LX/0wRB;

    invoke-interface {v0, v1, p1}, LX/0wRB;->LIZIZ(LX/0wQS;Z)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
