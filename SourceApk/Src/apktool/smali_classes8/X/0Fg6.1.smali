.class public final synthetic LX/0Fg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/performance/PerformanceController;

.field public final synthetic LLJJIJI:LX/0Fg5;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/performance/PerformanceController;LX/0Fg5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fg6;->LL:Lcom/lynx/tasm/performance/PerformanceController;

    iput-object p2, p0, LX/0Fg6;->LLJJIJI:LX/0Fg5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Fg6;->LL:Lcom/lynx/tasm/performance/PerformanceController;

    iget-object v0, p0, LX/0Fg6;->LLJJIJI:LX/0Fg5;

    invoke-static {v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->LJFF(Lcom/lynx/tasm/performance/PerformanceController;LX/0Fg5;)V

    return-void
.end method
