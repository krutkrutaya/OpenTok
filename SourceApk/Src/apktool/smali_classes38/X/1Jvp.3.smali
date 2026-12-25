.class public final LX/1Jvp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1Jvj;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(ILX/1Jvj;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;Z)V
    .locals 1

    iput p1, p0, LX/1Jvp;->LL:I

    iput-object p2, p0, LX/1Jvp;->LLJJIJI:LX/1Jvj;

    iput-object p3, p0, LX/1Jvp;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Jvp;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Jvp;->LLJJJ:Landroid/widget/FrameLayout;

    iput-boolean p6, p0, LX/1Jvp;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v2, p0, LX/1Jvp;->LL:I

    iget-object v1, p0, LX/1Jvp;->LLJJIJI:LX/1Jvj;

    iget v0, v1, LX/1Jvj;->LJIIIIZZ:I

    const-string v3, "MusicHealthBarAlphaPlayer"

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop stale cold start, generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Jvp;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v1, LX/1Jvj;->LJIIIZ:Z

    iget-object v0, p0, LX/1Jvp;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Jvp;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Jvp;->LLJJIJI:LX/1Jvj;

    iget-object v1, p0, LX/1Jvp;->LLJJJ:Landroid/widget/FrameLayout;

    iget v2, v0, LX/1Jvj;->LIZJ:F

    iget-boolean v3, p0, LX/1Jvp;->LLJJJIL:Z

    iget-object v4, p0, LX/1Jvp;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1Jvp;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/1Jvj;->LIZJ(Landroid/widget/FrameLayout;FZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start failed: composition missing lightning="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jvp;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " small="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jvp;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
