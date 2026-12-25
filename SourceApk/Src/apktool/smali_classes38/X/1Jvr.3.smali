.class public final LX/1Jvr;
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

.field public final synthetic LLJJIJIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(ILX/1Jvj;Ljava/lang/String;Landroid/widget/FrameLayout;)V
    .locals 1

    iput p1, p0, LX/1Jvr;->LL:I

    iput-object p2, p0, LX/1Jvr;->LLJJIJI:LX/1Jvj;

    iput-object p3, p0, LX/1Jvr;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Jvr;->LLJJIJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/1Jvr;->LL:I

    iget-object v1, p0, LX/1Jvr;->LLJJIJI:LX/1Jvj;

    iget v0, v1, LX/1Jvj;->LJIIIIZZ:I

    const-string v2, "MusicHealthBarAlphaPlayer"

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop stale enhanced-effect cold start, generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Jvr;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Jvj;->LJIIIZ:Z

    iget-object v0, p0, LX/1Jvr;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "original small shock missing; enhanced head may still play"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Jvr;->LLJJIJI:LX/1Jvj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Jvj;->LIZIZ:Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/1Jvr;->LLJJIJI:LX/1Jvj;

    iget-object v2, p0, LX/1Jvr;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget v1, v3, LX/1Jvj;->LIZJ:F

    iget-object v0, p0, LX/1Jvr;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/1Jvj;->LIZIZ(Landroid/widget/FrameLayout;FLjava/lang/String;)V

    goto :goto_0
.end method
