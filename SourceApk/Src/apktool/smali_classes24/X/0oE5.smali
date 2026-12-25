.class public final LX/0oE5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

.field public final synthetic LLJJIJIIJIL:LX/0oDZ;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/Runnable;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/gamora/editor/h0;LX/0oDZ;ILjava/lang/Runnable;ZZLjava/lang/Runnable;)V
    .locals 0

    iput-boolean p1, p0, LX/0oE5;->LL:Z

    iput-object p2, p0, LX/0oE5;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iput-object p3, p0, LX/0oE5;->LLJJIJIIJIL:LX/0oDZ;

    iput p4, p0, LX/0oE5;->LLJJIJIL:I

    iput-object p5, p0, LX/0oE5;->LLJJJ:Ljava/lang/Runnable;

    iput-boolean p6, p0, LX/0oE5;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0oE5;->LLJJJJ:Z

    iput-object p8, p0, LX/0oE5;->LLJJJJJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "EditRootScene@37d3.goOnlineLogic$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/0oE5;->LL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oE5;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkjp/d;->LLLLLIL(Z)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0oE5;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v4, p0, LX/0oE5;->LLJJJ:Ljava/lang/Runnable;

    const/4 v6, 0x0

    iget-boolean v7, p0, LX/0oE5;->LLJJJIL:Z

    iget-boolean v8, p0, LX/0oE5;->LLJJJJ:Z

    iget-object v5, p0, LX/0oE5;->LLJJJJJIL:Ljava/lang/Runnable;

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/gamora/editor/h0;->T(Ljava/lang/Runnable;Ljava/lang/Runnable;ZZZ)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0oE5;->LLJJIJIIJIL:LX/0oDZ;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0oE5;->LLJJIJIL:I

    invoke-interface {v1, v0}, LX/0oDZ;->SI(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
