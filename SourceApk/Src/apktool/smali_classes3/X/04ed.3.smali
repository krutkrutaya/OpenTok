.class public final LX/04ed;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04h8;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/04h8;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/04eM;


# direct methods
.method public constructor <init>(LX/04eM;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/04ed;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/04ed;->LLJJIJI:LX/04eM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/04h8;

    sget-boolean v0, LX/04ig;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/04ig;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v3, LX/08a7;->LIZ:LX/08a7;

    :goto_0
    if-eqz v3, :cond_4

    goto :goto_1

    :cond_0
    new-instance v3, LX/08PM;

    sget-object v1, LX/04ig;->LJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08PM;

    invoke-direct {v3, v0}, LX/08PM;-><init>(LX/08PM;)V

    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, LX/04ed;->LLJJIJI:LX/04eM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    const-string v1, "bpea.certToken"

    iget-object v0, v2, LX/04eM;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0, v1}, LX/08Ol;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Z

    const-string v1, "bpea.dfid"

    iget-object v0, v2, LX/04eM;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04hb;->LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    invoke-interface {v3, v4, v1}, LX/08Ol;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v0, v4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_4
    iget-object v1, p0, LX/04ed;->LLJJIJI:LX/04eM;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    sget-object v0, LX/04j3;->LIZ:LX/04j3;

    invoke-virtual {v0, v1, p1}, LX/04j3;->LIZIZ(LX/04eM;LX/04h8;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v0, p0, LX/04ed;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v1, p0, LX/04ed;->LLJJIJI:LX/04eM;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    sget-object v0, LX/04j3;->LIZ:LX/04j3;

    invoke-virtual {v0, v1, p1}, LX/04j3;->LIZ(LX/04eM;LX/04h8;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    if-eqz v3, :cond_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-static {v3}, LX/04ig;->LIZ(LX/08Ol;)V

    :cond_5
    return-object v2

    :catchall_3
    move-exception v2

    :try_start_9
    iget-object v1, p0, LX/04ed;->LLJJIJI:LX/04eM;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    sget-object v0, LX/04j3;->LIZ:LX/04j3;

    invoke-virtual {v0, v1, p1}, LX/04j3;->LIZ(LX/04eM;LX/04h8;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_b
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/04ig;->LIZ(LX/08Ol;)V

    :cond_6
    throw v0
.end method
