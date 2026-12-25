.class public final synthetic LX/1EA4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/performance/PerformanceController;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/performance/PerformanceController;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EA4;->LL:Lcom/lynx/tasm/performance/PerformanceController;

    iput-object p2, p0, LX/1EA4;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1EA4;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1EA4;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1EA4;->LL:Lcom/lynx/tasm/performance/PerformanceController;

    iget-object v3, p0, LX/1EA4;->LLJJIJI:Ljava/lang/String;

    iget-wide v1, p0, LX/1EA4;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/1EA4;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, Lcom/lynx/tasm/performance/PerformanceController;->LJI(Lcom/lynx/tasm/performance/PerformanceController;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
