.class public final LX/1JvT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1JvU;


# direct methods
.method public constructor <init>(ILX/1JvU;)V
    .locals 0

    iput p1, p0, LX/1JvT;->LL:I

    iput-object p2, p0, LX/1JvT;->LLJJIJI:LX/1JvU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/1JvT;->LL:I

    iget-object v0, p0, LX/1JvT;->LLJJIJI:LX/1JvU;

    iget v0, v0, LX/1JvU;->LJ:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "level3 lottie parse failed, file=Progress_Bar_Gift_Contribution_Level3_lottie.zip, e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchGiftContributionTier3Lottie"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1JvT;->LLJJIJI:LX/1JvU;

    iget-object v0, v2, LX/1JvU;->LIZJ:LX/00Qx;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1JvU;->LIZLLL:Z

    invoke-virtual {v2}, LX/1JvU;->LIZ()V

    iget-object v0, p0, LX/1JvT;->LLJJIJI:LX/1JvU;

    invoke-virtual {v0, v1}, LX/1JvU;->LIZJ(Z)V

    :cond_0
    return-void
.end method
