.class public final synthetic LX/1XV6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/1XVH;

.field public final synthetic LLJJIJI:LX/1TYH;

.field public final synthetic LLJJIJIIJIL:LX/1XVD;

.field public final synthetic LLJJIJIL:LX/1XV7;

.field public final synthetic LLJJJ:LX/1XV7;

.field public final synthetic LLJJJIL:LX/03KJ;


# direct methods
.method public synthetic constructor <init>(LX/1XVH;LX/1XV7;LX/1XV7;LX/1XVD;LX/1TYH;LX/03KJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XV6;->LL:LX/1XVH;

    iput-object p5, p0, LX/1XV6;->LLJJIJI:LX/1TYH;

    iput-object p4, p0, LX/1XV6;->LLJJIJIIJIL:LX/1XVD;

    iput-object p2, p0, LX/1XV6;->LLJJIJIL:LX/1XV7;

    iput-object p3, p0, LX/1XV6;->LLJJJ:LX/1XV7;

    iput-object p6, p0, LX/1XV6;->LLJJJIL:LX/03KJ;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1XV6;->LL:LX/1XVH;

    iget-object v6, v0, LX/1XV6;->LLJJIJI:LX/1TYH;

    iget-object v7, v0, LX/1XV6;->LLJJIJIIJIL:LX/1XVD;

    iget-object v8, v0, LX/1XV6;->LLJJIJIL:LX/1XV7;

    iget-object v1, v0, LX/1XV6;->LLJJJ:LX/1XV7;

    iget-object v5, v0, LX/1XV6;->LLJJJIL:LX/03KJ;

    invoke-interface {v3}, LX/1XVH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/1TYI;->LIZ:LX/1TYI;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1, v3, v2}, LX/1XV7;->LIZ(LX/1XV7;LX/1XVH;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v6, LX/1TYG;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, LX/1XVD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v2, v8, LX/1XV7;->LIZIZ:LX/1XV8;

    check-cast v6, LX/1TYG;

    iget-object v0, v6, LX/1TYG;->LIZ:LX/1XV3;

    invoke-interface {v2, v0}, LX/1XV8;->LJIIIIZZ(LX/1XV3;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-static {v1, v3, v4}, LX/1XV7;->LIZ(LX/1XV7;LX/1XVH;Z)V

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/1TYF;

    if-eqz v0, :cond_8

    invoke-interface {v7}, LX/1XVD;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v3, v4}, LX/1XV7;->LIZ(LX/1XV7;LX/1XVH;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    check-cast v6, LX/1TYF;

    iget-object v9, v6, LX/1TYF;->LIZ:LX/1XV3;

    new-instance v2, LY/AObjectS302S0100000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v5, v0}, LY/AObjectS302S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS154S0200000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v6, v1, v3, v0}, LY/AObjectS154S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v11, v8, LX/1XV7;->LIZIZ:LX/1XV8;

    new-instance v5, LY/AObjectS80S0400000_42_I1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LY/AObjectS80S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, LY/AObjectS179S0100000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v15, v6, v0}, LY/AObjectS179S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AObjectS154S0200000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v6, v0}, LY/AObjectS154S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v7

    move-object v13, v9

    move-object v14, v5

    move-object/from16 v16, v1

    invoke-interface/range {v11 .. v16}, LX/1XV8;->LJ(LX/1XVD;LX/1XV3;LY/AObjectS80S0400000_42_I1;LY/AObjectS179S0100000_42_I1;LY/AObjectS154S0200000_42_I1;)LX/1XUi;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_7

    check-cast v5, LX/1VuX;

    invoke-virtual {v2, v5}, LY/AObjectS302S0100000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    invoke-interface {v5}, LX/1VuX;->show()V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5}, LX/1VuX;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_6
    iget-object v3, v8, LX/1XV7;->LIZIZ:LX/1XV8;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showGoSettingsDialog: show failed (isShowing="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, LX/1VuX;->isShowing()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1XV8;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LY/AObjectS302S0100000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LY/AObjectS154S0200000_42_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v1, v8, LX/1XV7;->LIZIZ:LX/1XV8;

    const-string v0, "showGoSettingsDialog: create failed"

    invoke-interface {v1, v0, v3}, LX/1XV8;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LY/AObjectS154S0200000_42_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/1TYJ;->LIZ:LX/1TYJ;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, LX/1XVD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v7}, LX/1XV7;->LIZJ(LX/1XVD;)LX/1XV3;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_4
    invoke-static {v1, v3, v2}, LX/1XV7;->LIZ(LX/1XV7;LX/1XVH;Z)V

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
