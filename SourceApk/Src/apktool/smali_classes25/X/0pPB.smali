.class public final LX/0pPB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0pOu;


# direct methods
.method public constructor <init>(LX/0pOu;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pPB;->LLJJJIL:LX/0pOu;

    iput-object p2, p0, LX/0pPB;->LL:Ljava/lang/String;

    iput p3, p0, LX/0pPB;->LLJJIJI:I

    iput p4, p0, LX/0pPB;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0pPB;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0pPB;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "FilterManager@ac6e.setInputText$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0pPB;->LLJJJIL:LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pPB;->LLJJJIL:LX/0pOu;

    iget-object v4, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-object v3, p0, LX/0pPB;->LL:Ljava/lang/String;

    iget v2, p0, LX/0pPB;->LLJJIJI:I

    iget v1, p0, LX/0pPB;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0pPB;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0pOx;->setInputText(Ljava/lang/String;IILjava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0pPB;->LLJJJIL:LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLLILZLLLI:LX/0pPc;

    iget-object v0, p0, LX/0pPB;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0pPc;->onError(ILjava/lang/String;)V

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
