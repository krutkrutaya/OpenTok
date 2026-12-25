.class public final synthetic LX/0x4k;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/vesdk/VETouchPointer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0x4j;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0x4j;

    const-string v4, "dispatch"

    const-string v5, "dispatch(Lcom/ss/android/vesdk/VETouchPointer;I)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v9, p1

    check-cast v9, Lcom/ss/android/vesdk/VETouchPointer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v0, p0

    iget-object v8, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0x4j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/ss/android/vesdk/VETouchPointer;->getEvent()Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;

    move-result-object v4

    sget-object v0, Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;->BEGAN:Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-ne v4, v0, :cond_3

    iget-object v0, v8, LX/0x4j;->LIZJ:LX/0x4l;

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0x4j;->LIZLLL:LX/0x4g;

    invoke-virtual {v0}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wsx;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0x4j;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0x4j;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0x4j;->LIZLLL:LX/0x4g;

    iget-object v1, v0, LX/0x67;->LLJJJJ:LX/1SgD;

    const-class v0, LX/0whv;

    invoke-virtual {v1, v7, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0whv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0whv;->l20()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0woW;

    :cond_0
    new-instance v6, LX/0x4l;

    invoke-virtual {v9}, Lcom/ss/android/vesdk/VETouchPointer;->getPointerId()I

    move-result v0

    invoke-direct {v6, v0}, LX/0x4l;-><init>(I)V

    iput-object v6, v8, LX/0x4j;->LIZJ:LX/0x4l;

    new-instance v4, LY/ARunnableS2S0401000_26_I1;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, LY/ARunnableS2S0401000_26_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_2

    sget-object v12, LX/0woj;->TAP_COUNTDOWN:LX/0woj;

    const/4 v14, 0x0

    move-object v10, v7

    move-object v13, v4

    move-object v15, v14

    invoke-interface/range {v10 .. v15}, LX/0woW;->cs0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0woj;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4}, LY/ARunnableS2S0401000_26_I1;->run()V

    goto :goto_0

    :cond_3
    iget-object v3, v8, LX/0x4j;->LIZJ:LX/0x4l;

    if-eqz v3, :cond_1

    iget v1, v3, LX/0x4l;->LIZ:I

    invoke-virtual {v9}, Lcom/ss/android/vesdk/VETouchPointer;->getPointerId()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;->ENDED:Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;

    if-eq v4, v1, :cond_4

    sget-object v0, Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;->CANCELED:Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;

    if-ne v4, v0, :cond_5

    :cond_4
    iput-object v7, v8, LX/0x4j;->LIZJ:LX/0x4l;

    :cond_5
    iget-boolean v0, v3, LX/0x4l;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0x4j;->LIZIZ:LX/1VpO;

    invoke-interface {v0, v9, v5}, LX/1VpO;->LJIILIIL(Lcom/ss/android/vesdk/VETouchPointer;I)Z

    goto :goto_0

    :cond_6
    if-ne v4, v1, :cond_7

    new-instance v1, LY/ARunnableS15S0201000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v5, v8, v0}, LY/ARunnableS15S0201000_26_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v1, v3, LX/0x4l;->LIZLLL:LY/ARunnableS15S0201000_26_I1;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;->CANCELED:Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;

    if-ne v4, v0, :cond_1

    iput-boolean v2, v3, LX/0x4l;->LIZJ:Z

    goto :goto_0
.end method
