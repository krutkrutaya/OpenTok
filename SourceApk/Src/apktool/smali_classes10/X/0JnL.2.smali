.class public final synthetic LX/0JnL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/performance/PerformanceController;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public final synthetic LLJJIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/performance/PerformanceController;JLcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JnL;->LL:Lcom/lynx/tasm/performance/PerformanceController;

    iput-wide p2, p0, LX/0JnL;->LLJJIJI:J

    iput-object p4, p0, LX/0JnL;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyMap;

    iput-object p5, p0, LX/0JnL;->LLJJIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0JnL;->LL:Lcom/lynx/tasm/performance/PerformanceController;

    iget-wide v2, p0, LX/0JnL;->LLJJIJI:J

    iget-object v1, p0, LX/0JnL;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyMap;

    iget-object v0, p0, LX/0JnL;->LLJJIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v4, v2, v3, v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->LJII(Lcom/lynx/tasm/performance/PerformanceController;JLcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void
.end method
