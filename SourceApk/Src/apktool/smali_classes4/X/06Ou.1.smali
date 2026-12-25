.class public final LX/06Ou;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/06jO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/pumbaa/base2/interfaces/IPumbaaModuleInitService;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/06O0;


# direct methods
.method public constructor <init>(LX/06M4;Ljava/lang/String;Lcom/bytedance/pumbaa/base2/interfaces/IPumbaaModuleInitService;Landroid/content/Context;LX/06O0;)V
    .locals 1

    iput-object p2, p0, LX/06Ou;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/06Ou;->LLJJIJI:Lcom/bytedance/pumbaa/base2/interfaces/IPumbaaModuleInitService;

    iput-object p4, p0, LX/06Ou;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/06Ou;->LLJJIJIL:LX/06O0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/06jO;

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, LX/06yu;

    iget-object v0, p0, LX/06Ou;->LL:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/06yu;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "PumbaaModuleEnv"

    const/4 v7, 0x0

    const/4 v0, 0x3

    invoke-static {v0, v1, v2, v3}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/06Ou;->LLJJIJI:Lcom/bytedance/pumbaa/base2/interfaces/IPumbaaModuleInitService;

    iget-object v0, p0, LX/06Ou;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/06Ou;->LLJJIJIL:LX/06O0;

    :try_start_0
    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/06zz;

    sget-object v0, LX/06KH;->LIZ:LX/06KH;

    new-instance v0, LX/0705;

    invoke-direct {v0, p1}, LX/0705;-><init>(LX/06jO;)V

    invoke-direct {v1, v3, v0}, LX/06zz;-><init>(LX/06O0;LX/0702;)V

    invoke-interface {v4, v2, v1}, Lcom/bytedance/pumbaa/base2/interfaces/IPumbaaModuleInitService;->onInit(Landroid/content/Context;LX/06zz;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v6, p0, LX/06Ou;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initService error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "pumbaa_exception_type"

    const-string v0, "module_init_error"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "module_name"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/06KH;->LIZLLL(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
