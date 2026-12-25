.class public final synthetic LX/1WSj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lbj7/u;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public synthetic constructor <init>(IIJJLbj7/u;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/1WSj;->LL:Lbj7/u;

    iput-wide p3, p0, LX/1WSj;->LLJJIJI:J

    iput-wide p5, p0, LX/1WSj;->LLJJIJIIJIL:J

    iput-boolean p9, p0, LX/1WSj;->LLJJIJIL:Z

    iput-object p8, p0, LX/1WSj;->LLJJJ:Ljava/lang/String;

    iput p1, p0, LX/1WSj;->LLJJJIL:I

    iput p2, p0, LX/1WSj;->LLJJJJ:I

    iput-boolean p10, p0, LX/1WSj;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/1WSj;->LL:Lbj7/u;

    iget-wide v5, p0, LX/1WSj;->LLJJIJI:J

    iget-wide v3, p0, LX/1WSj;->LLJJIJIIJIL:J

    iget-boolean v13, p0, LX/1WSj;->LLJJIJIL:Z

    iget-object v12, p0, LX/1WSj;->LLJJJ:Ljava/lang/String;

    iget v11, p0, LX/1WSj;->LLJJJIL:I

    iget v10, p0, LX/1WSj;->LLJJJJ:I

    iget-boolean v9, p0, LX/1WSj;->LLJJJJJIL:Z

    const-string v8, "ImageEventHelper@369a.reportImageInfo$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, LX/068x;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v2

    check-cast v2, LX/068x;

    if-nez v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LX/1WSl;

    invoke-direct {v1}, LX/1WSl;-><init>()V

    iput-wide v5, v1, LX/1WSl;->LIZ:J

    iput-wide v3, v1, LX/1WSl;->LIZIZ:J

    iput-boolean v13, v1, LX/1WSl;->LIZJ:Z

    iput-object v12, v1, LX/1WSl;->LIZLLL:Ljava/lang/String;

    iput v11, v1, LX/1WSl;->LJ:I

    iput v10, v1, LX/1WSl;->LJFF:I

    iput-object v7, v1, LX/1WSl;->LJI:Lcom/lynx/tasm/LynxView;

    iput-boolean v9, v1, LX/1WSl;->LJII:Z

    new-instance v0, LX/1WSk;

    invoke-direct {v0, v1}, LX/1WSk;-><init>(LX/1WSl;)V

    invoke-interface {v2, v0}, LX/068x;->reportImageInfo(LX/1WSk;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
