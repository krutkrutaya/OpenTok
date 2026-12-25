.class public final synthetic LX/1XVA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/1XVD;

.field public final synthetic LLJJIJI:LX/1XV7;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:LX/03KJ;


# direct methods
.method public synthetic constructor <init>(LX/1XVD;LX/1XV7;Ljava/util/List;LX/03KJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XVA;->LL:LX/1XVD;

    iput-object p2, p0, LX/1XVA;->LLJJIJI:LX/1XV7;

    iput-object p3, p0, LX/1XVA;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1XVA;->LLJJIJIL:LX/03KJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    iget-object v7, p0, LX/1XVA;->LL:LX/1XVD;

    iget-object v5, p0, LX/1XVA;->LLJJIJI:LX/1XV7;

    iget-object v4, p0, LX/1XVA;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v9, p0, LX/1XVA;->LLJJIJIL:LX/03KJ;

    check-cast v6, LX/1XVH;

    invoke-interface {v7}, LX/1XVD;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XVG;

    new-instance v1, LY/AObjectS154S0200000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v6, v0}, LY/AObjectS154S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1XVG;->LIZ(LY/AObjectS154S0200000_42_I1;)LY/AObjectS154S0200000_42_I1;

    move-result-object v1

    invoke-interface {v6}, LX/1XVH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, LY/AObjectS154S0200000_42_I1;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5, v7}, LX/1XV7;->LIZJ(LX/1XVD;)LX/1XV3;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v5, v6, v0}, LX/1XV7;->LIZ(LX/1XV7;LX/1XVH;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, LX/1XV3;->toAndroidPermissions()[Ljava/lang/String;

    move-result-object v1

    :try_start_1
    iget-object v0, v5, LX/1XV7;->LIZIZ:LX/1XV8;

    new-instance v4, LX/1XVC;

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/1XVC;-><init>(LX/1XV7;LX/1XVH;LX/1XVD;LX/1XV7;LX/03KJ;)V

    invoke-interface {v0, v7, v1, v4}, LX/1XV8;->LIZJ(LX/1XVD;[Ljava/lang/String;LX/1XVC;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/1XV7;->LIZIZ:LX/1XV8;

    const-string v0, "ensureMicrophonePermission: PowerPermissions request failed"

    invoke-interface {v1, v0, v2}, LX/1XV8;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v5, v6, v0}, LX/1XV7;->LIZ(LX/1XV7;LX/1XVH;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
