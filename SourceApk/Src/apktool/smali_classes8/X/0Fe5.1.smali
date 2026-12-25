.class public final LX/0Fe5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0BIR;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0BIR;)V
    .locals 0

    iput-object p1, p0, LX/0Fe5;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0Fe5;->LLJJIJI:LX/0BIR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/0Fe5;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0Fe5;->LLJJIJI:LX/0BIR;

    invoke-static {v1, v0}, LX/0Fle;->LIZ(Landroid/content/Context;LX/0BIR;)LX/033M;

    move-result-object v2

    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0Fr5;

    iget-object v0, p0, LX/0Fe5;->LLJJIJI:LX/0BIR;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/0Fr5;-><init>(LX/0BIR;LX/03z4;)V

    const/4 v3, 0x2

    invoke-static {v2, v5, v4, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, LX/0Fe5;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0Fe5;->LLJJIJI:LX/0BIR;

    invoke-static {v1, v0}, LX/0Fle;->LIZ(Landroid/content/Context;LX/0BIR;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0Fr6;

    iget-object v0, p0, LX/0Fe5;->LLJJIJI:LX/0BIR;

    invoke-direct {v1, v0, v4}, LX/0Fr6;-><init>(LX/0BIR;LX/03z4;)V

    invoke-static {v2, v5, v4, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, LX/0Fe5;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0Fe5;->LLJJIJI:LX/0BIR;

    invoke-static {v1, v0}, LX/0Fle;->LIZ(Landroid/content/Context;LX/0BIR;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0Fr7;

    iget-object v0, p0, LX/0Fe5;->LLJJIJI:LX/0BIR;

    invoke-direct {v1, v0, v4}, LX/0Fr7;-><init>(LX/0BIR;LX/03z4;)V

    invoke-static {v2, v5, v4, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "HybridKit$Companion@c399.createLiteKitView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Fe5;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
