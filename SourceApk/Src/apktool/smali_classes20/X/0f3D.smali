.class public final LX/0f3D;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.slowmo.EffectPanelKt$detectTapGestures$2$1"
    f = "EffectPanel.kt"
    l = {
        0x1bf,
        0x1c1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/029D;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:LX/00ox;

.field public LLJJIJIIJIL:LX/00oZ;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f3D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f3D;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/09pJ;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0f3D;

    iget-object v0, p0, LX/0f3D;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, p2}, LX/0f3D;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v1, LX/0f3D;->LLJJJ:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "EffectPanelKt@e9c9.detectTapGestures$2$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0f3D;->LLJJIJIL:I

    const/4 v9, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_4

    if-ne v0, v9, :cond_8

    iget-object v5, p0, LX/0f3D;->LLJJIJIIJIL:LX/00oZ;

    iget-object v0, p0, LX/0f3D;->LLJJIJI:LX/00ox;

    iget-object v10, p0, LX/0f3D;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/00ou;

    iget-object v1, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_2

    iget-object v1, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00oZ;

    iget-wide v3, v11, LX/00oZ;->LIZ:J

    iget-wide v1, v5, LX/00oZ;->LIZ:J

    invoke-static {v3, v4, v1, v2}, LX/00oX;->LIZ(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v11, LX/00oZ;->LIZLLL:Z

    if-nez v1, :cond_1

    iget-object v4, p0, LX/0f3D;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-wide v1, v11, LX/00oZ;->LIZJ:J

    new-instance v3, LX/01J3;

    invoke-direct {v3, v1, v2}, LX/01J3;-><init>(J)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p1, LX/00ou;->LIZ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_6

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0f3D;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/029D;

    sget-object v0, LX/00ox;->Main:LX/00ox;

    iput-object v10, p0, LX/0f3D;->LLJJJ:Ljava/lang/Object;

    iput-object v0, p0, LX/0f3D;->LLJJIJI:LX/00ox;

    iput v6, p0, LX/0f3D;->LLJJIJIL:I

    invoke-static {v10, v7, v0, p0}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    iget-object v0, p0, LX/0f3D;->LLJJIJI:LX/00ox;

    iget-object v10, p0, LX/0f3D;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/00oZ;

    move-object v5, p1

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00oZ;

    iget-wide v3, v11, LX/00oZ;->LIZ:J

    iget-wide v1, v5, LX/00oZ;->LIZ:J

    invoke-static {v3, v4, v1, v2}, LX/00oX;->LIZ(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v11, LX/00oZ;->LIZLLL:Z

    if-eqz v1, :cond_7

    :goto_0
    iput-object v10, p0, LX/0f3D;->LLJJJ:Ljava/lang/Object;

    iput-object v0, p0, LX/0f3D;->LLJJIJI:LX/00ox;

    iput-object v5, p0, LX/0f3D;->LLJJIJIIJIL:LX/00oZ;

    iput v9, p0, LX/0f3D;->LLJJIJIL:I

    invoke-interface {v10, v0, p0}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
