.class public final LX/0xhK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xXk;


# instance fields
.field public final synthetic LIZ:LX/0xhJ;


# direct methods
.method public constructor <init>(LX/0xhJ;)V
    .locals 0

    iput-object p1, p0, LX/0xhK;->LIZ:LX/0xhJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 5

    iget-object v0, p0, LX/0xhK;->LIZ:LX/0xhJ;

    invoke-virtual {v0}, LX/0xhJ;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xQI;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xhK;->LIZ:LX/0xhJ;

    invoke-virtual {v0}, LX/0xhJ;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJII()LX/0woe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xhK;->LIZ:LX/0xhJ;

    iget-object v0, v0, LX/0xhJ;->LLJJJJLIIL:LX/0xhL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xhL;->Tn0()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0xhK;->LIZ:LX/0xhJ;

    iget-object v0, v0, LX/0xhJ;->LLJJJJLIIL:LX/0xhL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xhL;->BR()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    iget-object v2, p0, LX/0xhK;->LIZ:LX/0xhJ;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xca

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xhJ;I)V

    invoke-virtual {v2, v1}, LX/0xhJ;->i5(Lkotlin/jvm/functions/Function0;)Z

    return v3

    :cond_1
    iget-object v0, p0, LX/0xhK;->LIZ:LX/0xhJ;

    invoke-virtual {v0}, LX/0xhJ;->C4()LX/0xhB;

    move-result-object v0

    invoke-interface {v0}, LX/0xhB;->eY()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cutsame/CutSameVideoImageExtraData;

    iget-object v0, p0, LX/0xhK;->LIZ:LX/0xhJ;

    invoke-virtual {v0}, LX/0xhJ;->C4()LX/0xhB;

    move-result-object v0

    invoke-interface {v0}, LX/0xhB;->IB2()I

    move-result v3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, LX/0aNY;

    iget-object v0, p0, LX/0xhK;->LIZ:LX/0xhJ;

    invoke-virtual {v0}, LX/0xhJ;->C4()LX/0xhB;

    move-result-object v0

    invoke-interface {v0}, LX/0xhB;->S13()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v3, v4}, LX/0aNY;-><init>(Ljava/util/List;IZ)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xhK;->LIZ:LX/0xhJ;

    invoke-virtual {v0}, LX/0xhJ;->L4()V

    return v4
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final destroy()V
    .locals 2

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "CameraVideoTemplaRootComponent destroy"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xhK;->LIZ:LX/0xhJ;

    invoke-virtual {v0}, LX/0xhJ;->b5()V

    return-void
.end method
