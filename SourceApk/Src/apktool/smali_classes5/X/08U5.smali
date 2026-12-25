.class public final LX/08U5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08Ol;",
        "LX/08VD<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/08VD<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJIJIIJIL:LX/04eM;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/bytedance/bpea/basics/Cert;LX/04eM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/08VD<",
            "TT;>;>;",
            "Lcom/bytedance/bpea/basics/Cert;",
            "LX/04eM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/08U5;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/08U5;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    iput-object p3, p0, LX/08U5;->LLJJIJIIJIL:LX/04eM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/08Ol;

    sget-boolean v0, LX/04ig;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/08U5;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    :try_start_0
    const-string v1, "bpea.certToken"

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0, v1}, LX/08Ol;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Z

    const-string v1, "bpea.dfid"

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/04hb;->LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0, v1}, LX/08Ol;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_2
    new-instance v3, LX/04h8;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v3, v1, v4, v0}, LX/04h8;-><init>(ILjava/lang/String;I)V

    iget-object v1, p0, LX/08U5;->LLJJIJIIJIL:LX/04eM;

    :try_start_1
    sget-object v0, LX/04j3;->LIZ:LX/04j3;

    invoke-virtual {v0, v1, v3}, LX/04j3;->LIZIZ(LX/04eM;LX/04h8;)V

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
    :try_start_2
    iget-object v0, p0, LX/08U5;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08VD;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v1, p0, LX/08U5;->LLJJIJIIJIL:LX/04eM;

    :try_start_3
    sget-object v0, LX/04j3;->LIZ:LX/04j3;

    invoke-virtual {v0, v1, v3}, LX/04j3;->LIZ(LX/04eM;LX/04h8;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catchall_3
    move-exception v2

    iget-object v1, p0, LX/08U5;->LLJJIJIIJIL:LX/04eM;

    :try_start_4
    sget-object v0, LX/04j3;->LIZ:LX/04j3;

    invoke-virtual {v0, v1, v3}, LX/04j3;->LIZ(LX/04eM;LX/04h8;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v2

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method
