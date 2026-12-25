.class public final LX/1W7X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Jip;

.field public final synthetic LLJJIJIL:LX/1W60;

.field public final synthetic LLJJJ:Landroid/os/Handler;

.field public final synthetic LLJJJIL:Ldk7/d;


# direct methods
.method public constructor <init>(Ldk7/d;Ljava/lang/String;ILX/0Jip;LX/1W60;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    iput-object p1, p0, LX/1W7X;->LLJJJIL:Ldk7/d;

    iput-object p2, p0, LX/1W7X;->LL:Ljava/lang/String;

    iput p3, p0, LX/1W7X;->LLJJIJI:I

    iput-object p4, p0, LX/1W7X;->LLJJIJIIJIL:LX/0Jip;

    iput-object p5, p0, LX/1W7X;->LLJJIJIL:LX/1W60;

    iput-object p6, p0, LX/1W7X;->LLJJJ:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load font success "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1W7X;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1W7X;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/1W7X;->LLJJIJIIJIL:LX/0Jip;

    iget-object v1, p0, LX/1W7X;->LLJJIJIL:LX/1W60;

    iget v0, p0, LX/1W7X;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/1W60;->LIZ(I)Landroid/graphics/Typeface;

    move-result-object v1

    iget v0, p0, LX/1W7X;->LLJJIJI:I

    invoke-interface {v2, v1, v0}, LX/0Jip;->LIZ(Landroid/graphics/Typeface;I)V

    return-void

    :cond_0
    iget-object v4, p0, LX/1W7X;->LLJJJIL:Ldk7/d;

    iget-object v3, p0, LX/1W7X;->LLJJJ:Landroid/os/Handler;

    iget-object v2, p0, LX/1W7X;->LLJJIJIIJIL:LX/0Jip;

    iget-object v1, p0, LX/1W7X;->LLJJIJIL:LX/1W60;

    iget v0, p0, LX/1W7X;->LLJJIJI:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Ldk7/d;->LJFF(Landroid/os/Handler;LX/0Jip;LX/1W60;I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FontFaceManager@c8f5.getTypeface$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1W7X;->LIZ()V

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
