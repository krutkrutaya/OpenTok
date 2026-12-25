.class public final LX/1Tnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/lynx/tasm/LynxView;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0nMu;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lynx/tasm/LynxView;Ljava/util/Map;LX/0nMu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/LynxView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0nMu;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tnz;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Tnz;->LLJJIJI:Lcom/lynx/tasm/LynxView;

    iput-object p3, p0, LX/1Tnz;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1Tnz;->LLJJIJIL:LX/0nMu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v1, LX/0Bt8;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1Tnz;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1Tnz;->LLJJIJI:Lcom/lynx/tasm/LynxView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v4, Lkotlin/jvm/internal/AwS122S1200000_41_I1;

    iget-object v3, p0, LX/1Tnz;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1Tnz;->LLJJIJIL:LX/0nMu;

    iget-object v1, p0, LX/1Tnz;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x3

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS122S1200000_41_I1;-><init>(Ljava/lang/String;LX/0nMu;Ljava/util/Map;I)V

    invoke-static {}, LX/0kEZ;->LIZ()V

    iget-object v1, p0, LX/1Tnz;->LLJJIJI:Lcom/lynx/tasm/LynxView;

    iget-object v0, p0, LX/1Tnz;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/util/Map;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EcomNativeMultiPrefetchInterceptor@43d9.updateLynxView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Tnz;->LIZ()V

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
