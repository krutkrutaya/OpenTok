.class public final LX/0dIy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1HBI;

.field public final synthetic LLJJIJI:LX/1HCA;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Hx4;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1HBI;LX/1HCA;ILX/0Hx4;I)V
    .locals 0

    iput-object p1, p0, LX/0dIy;->LL:LX/1HBI;

    iput-object p2, p0, LX/0dIy;->LLJJIJI:LX/1HCA;

    iput p3, p0, LX/0dIy;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0dIy;->LLJJIJIL:LX/0Hx4;

    iput p5, p0, LX/0dIy;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v3, "AutoCutRequestDelegate@2eaf.fetchAndDownloadMusic$1$2$response$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0dIy;->LL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v1

    iget-object v0, p0, LX/0dIy;->LLJJIJI:LX/1HCA;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0dIy;->LL:LX/1HBI;

    iget v1, p0, LX/0dIy;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0dIy;->LLJJIJIL:LX/0Hx4;

    invoke-virtual {v2, v1, v0}, LX/1HBI;->Tc(ILX/0Hx4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0dIy;->LL:LX/1HBI;

    iget v5, p0, LX/0dIy;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/0dIy;->LLJJIJIL:LX/0Hx4;

    iget v0, p0, LX/0dIy;->LLJJJ:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const v1, 0x3f7d70a4    # 0.99f

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/1HBI;->we(ILX/0Hx4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
