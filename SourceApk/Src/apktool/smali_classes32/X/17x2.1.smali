.class public final LX/17x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17ww;


# instance fields
.field public final synthetic LIZ:LX/17x3;

.field public final synthetic LIZIZ:LX/17wF;

.field public final synthetic LIZJ:Ljava/lang/CharSequence;

.field public final synthetic LIZLLL:LX/17wF;


# direct methods
.method public constructor <init>(LX/17x3;LX/17wF;Ljava/lang/CharSequence;LX/17wF;)V
    .locals 0

    iput-object p1, p0, LX/17x2;->LIZ:LX/17x3;

    iput-object p2, p0, LX/17x2;->LIZIZ:LX/17wF;

    iput-object p3, p0, LX/17x2;->LIZJ:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/17x2;->LIZLLL:LX/17wF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Marquee end - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ranking Entrance Unification"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-lez p1, :cond_2

    iget-object v1, p0, LX/17x2;->LIZ:LX/17x3;

    iget-object v0, p0, LX/17x2;->LIZIZ:LX/17wF;

    invoke-virtual {v1, v0}, LX/17x3;->LJJ(LX/17wF;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/17x2;->LIZ:LX/17x3;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/17x2;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/17x2;->LIZ:LX/17x3;

    iget-object v1, p0, LX/17x2;->LIZIZ:LX/17wF;

    iget-object v0, p0, LX/17x2;->LIZLLL:LX/17wF;

    invoke-virtual {v2, v1, v0}, LX/17x3;->LJIJJLI(LX/17wF;LX/17wF;)V

    return-void
.end method
