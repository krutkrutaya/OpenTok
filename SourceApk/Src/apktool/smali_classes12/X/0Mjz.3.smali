.class public final LX/0Mjz;
.super LX/0Mjy;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lbj7/u;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Landroid/content/Context;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/0Mk0;


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 1

    invoke-direct {p0}, LX/0Mjy;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Mjz;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LX/00fM;->P3(Lbj7/u;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0Mjz;->LIZIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)Lcom/lynx/canvas/g0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/lynx/canvas/g0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, LX/0Mk0;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0Mjz;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbj7/u;

    const-string v0, "lynx_canvas_enable_using_generic_fetcher"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0MkZ;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lbj7/u;->LLLL:LX/0OvD;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lbj7/u;->LLLLII:LX/0OY3;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v1, "LynxKryptonDefaultServiceLazyLoader"

    if-eqz v2, :cond_1

    const-string v0, "Krypton using Lynx generic fetcher to load canvas resources."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1WSL;

    iget-object v0, p0, LX/0Mjz;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, LX/1WSL;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, LX/0Mjz;->LIZLLL:LX/0Mk0;

    :goto_0
    iget-object v0, p0, LX/0Mjz;->LIZLLL:LX/0Mk0;

    return-object v0

    :cond_1
    const-string v0, "Krypton using resource fetcher to load canvas resources."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1WSK;

    iget-object v0, p0, LX/0Mjz;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, LX/1WSK;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, LX/0Mjz;->LIZLLL:LX/0Mk0;

    goto :goto_0

    :cond_2
    const-class v0, LX/0Mk1;

    if-ne p1, v0, :cond_3

    new-instance v0, LX/0q4m;

    invoke-direct {v0, p0}, LX/0q4m;-><init>(LX/0Mjz;)V

    return-object v0

    :cond_3
    const-class v0, LX/0Mk2;

    if-ne p1, v0, :cond_4

    new-instance v0, LX/0q4i;

    invoke-direct {v0, p0}, LX/0q4i;-><init>(LX/0Mjz;)V

    return-object v0

    :cond_4
    const-class v0, LX/0Mk3;

    if-ne p1, v0, :cond_5

    new-instance v0, LX/0pvK;

    invoke-direct {v0}, LX/0pvK;-><init>()V

    return-object v0

    :cond_5
    const-class v0, LX/0Mk4;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_7

    new-instance v3, LX/0qja;

    iget-object v2, p0, LX/0Mjz;->LIZIZ:Landroid/content/Context;

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, LX/0CK9;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, LX/0CK9;

    if-eqz v0, :cond_6

    new-instance v4, LX/0qjc;

    invoke-direct {v4, v0}, LX/0qjc;-><init>(LX/0CK9;)V

    :cond_6
    invoke-direct {v3, v2, v4}, LX/0qja;-><init>(Landroid/content/Context;LX/0qjc;)V

    return-object v3

    :cond_7
    const-class v0, LX/0Mk5;

    if-ne p1, v0, :cond_8

    new-instance v1, Lcom/lynx/canvas/LynxKryptonTelemetryService;

    iget-object v0, p0, LX/0Mjz;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Lcom/lynx/canvas/LynxKryptonTelemetryService;-><init>(Ljava/lang/ref/WeakReference;)V

    return-object v1

    :cond_8
    return-object v4
.end method
