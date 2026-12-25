.class public final LX/0yeS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Rm;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/gamora/editor/preview/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/189K;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/preview/a;LX/189K;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/preview/a<",
            "TT;>;",
            "LX/189K;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yeS;->LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iput-object p2, p0, LX/0yeS;->LIZIZ:LX/189K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRendered()V
    .locals 10

    iget-object v0, p0, LX/0yeS;->LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iget-wide v1, v0, Lcom/ss/android/ugc/gamora/editor/preview/a;->M:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, LX/0JDb;->LIZJ()Z

    invoke-static {}, LX/0JDb;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0yeS;->LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/gamora/editor/preview/a;->M:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, LX/0yeS;->LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->Df()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0yBG;->LIZLLL()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TiktokEditPreviewComponent onRendered done "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yeS;->LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->Ub()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0yeS;->LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iget-wide v1, v5, Lcom/ss/android/ugc/gamora/editor/preview/a;->I:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    new-instance v4, Lkotlin/jvm/internal/AwS37S0200100_27_I1;

    iget-object v6, p0, LX/0yeS;->LIZIZ:LX/189K;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS37S0200100_27_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/preview/a;LX/189K;JI)V

    invoke-static {v4}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, p0, LX/0yeS;->LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0gXL;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0yeS;->LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iget-object v0, p0, LX/0yeS;->LIZIZ:LX/189K;

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v8}, Lcom/ss/android/ugc/gamora/editor/preview/a;->cf(LX/18LP;J)V

    goto :goto_0
.end method
