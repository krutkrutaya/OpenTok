.class public final LX/1REc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hox/Hox;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/Lifecycle;Lcom/bytedance/hox/Hox;)V
    .locals 0

    iput-object p1, p0, LX/1REc;->LL:LX/02LM;

    iput-object p2, p0, LX/1REc;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, LX/1REc;->LLJJIJIIJIL:Lcom/bytedance/hox/Hox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "Hox@814e.doInit$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1REc;->LL:LX/02LM;

    new-instance v3, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    iget-object v2, p0, LX/1REc;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iget-object v1, p0, LX/1REc;->LLJJIJIIJIL:Lcom/bytedance/hox/Hox;

    const/16 v0, 0x12

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/bytedance/hox/Hox;I)V

    sget-object v0, LX/04Ba;->MAIN:LX/04Ba;

    invoke-static {v4, v0, v3}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
