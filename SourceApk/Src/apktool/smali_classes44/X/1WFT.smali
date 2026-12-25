.class public final LX/1WFT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0D7I;


# direct methods
.method public constructor <init>(LX/0D7I;II)V
    .locals 0

    iput-object p1, p0, LX/1WFT;->LLJJIJIIJIL:LX/0D7I;

    iput p2, p0, LX/1WFT;->LL:I

    iput p3, p0, LX/1WFT;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/1WFT;->LLJJIJIIJIL:LX/0D7I;

    iget v3, p0, LX/1WFT;->LL:I

    iget v2, p0, LX/1WFT;->LLJJIJI:I

    iget-boolean v0, v5, LX/0D7I;->LLLLLLIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0D7I;->LLLLLJLJLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0D7I;->LLLLLL:Z

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    iget-object v1, v5, LX/0D7I;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0D7I;->LIZIZ(IILjava/lang/String;Z)LX/0Dxa;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v3, v5, LX/0D7I;->LLLILZLLLI:LX/0Dxa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0D7I;->LLLZIIL:J

    iget-object v2, v5, LX/0D7I;->LLJJIJIIJIL:LX/1WFb;

    iget-object v1, v5, LX/0D7I;->LLLZL:LX/1WFR;

    iget-object v0, v5, LX/0D7I;->LLJJIJI:Lbj7/u;

    invoke-virtual {v2, v3, v1, v4, v0}, LX/1WFb;->LIZ(LX/0Dxa;LX/1WFf;LX/1WFg;Lbj7/u;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v5, LX/0D7I;->LLLZLZ:LX/1WFg;

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxImageManager@1fa4.updateImageSource$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1WFT;->LIZ()V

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
