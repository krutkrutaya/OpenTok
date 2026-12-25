.class public final LX/1Pfc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/1Pfe;

.field public final synthetic LLJJJJJIL:Lcom/coloros/OpPushAdapter;


# direct methods
.method public constructor <init>(Lcom/coloros/OpPushAdapter;ZILjava/lang/String;ILjava/lang/String;ILX/1Pfe;)V
    .locals 0

    iput-object p1, p0, LX/1Pfc;->LLJJJJJIL:Lcom/coloros/OpPushAdapter;

    iput-boolean p2, p0, LX/1Pfc;->LL:Z

    iput p3, p0, LX/1Pfc;->LLJJIJI:I

    iput-object p4, p0, LX/1Pfc;->LLJJIJIIJIL:Ljava/lang/String;

    iput p5, p0, LX/1Pfc;->LLJJIJIL:I

    iput-object p6, p0, LX/1Pfc;->LLJJJ:Ljava/lang/String;

    iput p7, p0, LX/1Pfc;->LLJJJIL:I

    iput-object p8, p0, LX/1Pfc;->LLJJJJ:LX/1Pfe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v3, p0, LX/1Pfc;->LLJJJJJIL:Lcom/coloros/OpPushAdapter;

    iget-boolean v2, p0, LX/1Pfc;->LL:Z

    iget v1, p0, LX/1Pfc;->LLJJIJI:I

    iget-object v0, p0, LX/1Pfc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/coloros/OpPushAdapter;->mobManufacturePushPermissionClick(ZILjava/lang/String;)V

    iget-object v1, p0, LX/1Pfc;->LLJJJJJIL:Lcom/coloros/OpPushAdapter;

    iget v2, p0, LX/1Pfc;->LLJJIJIL:I

    const/4 v3, 0x1

    iget-object v4, p0, LX/1Pfc;->LLJJJ:Ljava/lang/String;

    iget v0, p0, LX/1Pfc;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, LX/1Pfc;->LLJJJIL:I

    iget-object v7, p0, LX/1Pfc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/coloros/OpPushAdapter;->mobManufacturePushPermissionRequest(IZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    iget-object v1, p0, LX/1Pfc;->LLJJJJ:LX/1Pfe;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1Pfc;->LL:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/1Pfe;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/1Pfe;->LIZJ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "OpPushAdapter@ebcc.onUserClickResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Pfc;->LIZ()V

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
