.class public final LX/09ji;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09kD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09jc;


# direct methods
.method public constructor <init>(LX/09jc;)V
    .locals 1

    iput-object p1, p0, LX/09ji;->LL:LX/09jc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    new-instance v4, LX/09kD;

    invoke-direct {v4}, LX/09kD;-><init>()V

    iget-object v1, p0, LX/09ji;->LL:LX/09jc;

    iget-object v0, v1, LX/09jc;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09kF;

    iget-object v12, v1, LX/09jc;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/07sU;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    const-string/jumbo v3, "update_unbind_handle_action"

    const-string/jumbo v5, "update_unmount_slot_handle_action"

    const-string/jumbo v9, "update_result_slot_action"

    const-string/jumbo v10, "update_calculate_slot_component_action"

    const-string/jumbo v11, "update_mount_slot_component_action"

    const-string/jumbo v8, "update_bind_handle_action"

    if-eqz v0, :cond_3

    sget-object v14, LX/09kH;->LIZ:LX/02zH;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/IFcpReduxService;

    if-eqz v7, :cond_2

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/IFcpReduxService;

    if-eqz v13, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/09kJ;

    invoke-direct {v0, v6, v12}, LX/09kJ;-><init>(LX/09kF;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/09kK;

    invoke-direct {v0, v6}, LX/09kK;-><init>(LX/09kF;)V

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/09kM;

    invoke-direct {v0, v6}, LX/09kM;-><init>(LX/09kF;)V

    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/09kN;

    invoke-direct {v0, v6}, LX/09kN;-><init>(LX/09kF;)V

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/09kP;

    invoke-direct {v0, v6}, LX/09kP;-><init>(LX/09kF;)V

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/09kR;

    invoke-direct {v0}, LX/09kR;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v1}, Lcom/ss/android/ugc/IFcpReduxService;->LJ(Ljava/util/Map;)LX/07sI;

    move-result-object v6

    :goto_0
    sget-object v0, LX/07wC;->LIZ:Ljava/util/Map;

    new-instance v8, LX/09kU;

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, LX/09kU;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/IFcpReduxService;

    if-eqz v1, :cond_0

    new-instance v0, LX/09kY;

    invoke-direct {v0}, LX/09kY;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/IFcpReduxService;->LIZJ(LX/038Y;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/IFcpReduxService;

    if-eqz v3, :cond_0

    new-array v1, v2, [Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/IFcpReduxService;->LIZ([Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_1
    invoke-interface {v7, v8, v0, v6}, Lcom/ss/android/ugc/IFcpReduxService;->LIZLLL(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/07sX;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/09kD;->LIZIZ:LX/07sX;

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/07wC;->LIZ:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/0m2Y;

    invoke-direct {v0, v6, v12}, LX/0m2Y;-><init>(LX/09kF;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0m2W;

    invoke-direct {v0, v6}, LX/0m2W;-><init>(LX/09kF;)V

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0m2a;

    invoke-direct {v0, v6}, LX/0m2a;-><init>(LX/09kF;)V

    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0m2b;

    invoke-direct {v0, v6}, LX/0m2b;-><init>(LX/09kF;)V

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0m2Z;

    invoke-direct {v0, v6}, LX/0m2Z;-><init>(LX/09kF;)V

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0m2X;

    invoke-direct {v0}, LX/0m2X;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/1Icp;

    invoke-direct {v3, v1}, LX/1Icp;-><init>(Ljava/util/Map;)V

    new-instance v5, LX/09kU;

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/09kU;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-array v2, v2, [Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0m2c;

    invoke-direct {v0}, LX/0m2c;-><init>()V

    new-instance v1, LX/09cs;

    invoke-direct {v1, v0}, LX/09cs;-><init>(LX/038Y;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, LX/0mE5;

    invoke-direct {v0, v2}, LX/0mE5;-><init>([Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v0, v3}, LX/0QEq;->LIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/1aJ8;

    move-result-object v0

    iput-object v0, v4, LX/09kD;->LIZ:LX/1aJ8;

    return-object v4
.end method
