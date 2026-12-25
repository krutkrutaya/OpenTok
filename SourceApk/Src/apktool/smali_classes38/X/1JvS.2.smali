.class public final LX/1JvS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/1JvU;


# direct methods
.method public constructor <init>(ILX/1JvU;)V
    .locals 0

    iput p1, p0, LX/1JvS;->LIZ:I

    iput-object p2, p0, LX/1JvS;->LIZIZ:LX/1JvU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 3

    iget v2, p0, LX/1JvS;->LIZ:I

    iget-object v1, p0, LX/1JvS;->LIZIZ:LX/1JvU;

    iget v0, v1, LX/1JvU;->LJ:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/1JvU;->LIZLLL:Z

    invoke-virtual {v1}, LX/1JvU;->LIZ()V

    const-string v1, "MatchGiftContributionTier3Lottie"

    const-string v0, "gift contribution level3 lottie unavailable, file=Progress_Bar_Gift_Contribution_Level3_lottie.zip"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JvS;->LIZIZ:LX/1JvU;

    invoke-virtual {v0, v2}, LX/1JvU;->LIZJ(Z)V

    :cond_1
    return-void
.end method
