.class public final LX/1aCV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Igr;


# instance fields
.field public final synthetic LL:LX/1aCU;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0IX0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1aCU;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aCU;",
            "LX/03KJ<",
            "LX/0IX0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aCV;->LL:LX/1aCU;

    iput-object p2, p0, LX/1aCV;->LLJJIJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v5, p0, LX/1aCV;->LL:LX/1aCU;

    iget-object v1, v5, LX/1aCU;->LJIJ:LX/0IX0;

    iget-object v0, p0, LX/1aCV;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1aCU;->LJIJJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1aCU;->LJJIIZI:Z

    iget-wide v3, v5, LX/1aCU;->LJJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1aCU;->LJJIIJ:J

    :cond_1
    iget-object v0, p0, LX/1aCV;->LL:LX/1aCU;

    invoke-virtual {v0}, LX/1aCU;->LJIIJ()V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/0IWS;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1aCV;->LL:LX/1aCU;

    iget-object v1, v2, LX/1aCU;->LJIJ:LX/0IX0;

    iget-object v0, p0, LX/1aCV;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0IWS;->PLAYER_DETACHED:LX/0IWS;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1aCU;->LJJIIZI:Z

    invoke-virtual {v2}, LX/1aCU;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public final LJIIJJI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1aCV;->LL:LX/1aCU;

    iget-object v1, v2, LX/1aCU;->LJIJ:LX/0IX0;

    iget-object v0, p0, LX/1aCV;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1aCU;->LJIJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1aCU;->LJJIIZI:Z

    invoke-virtual {v2}, LX/1aCU;->LJIIJ()V

    iget-object v0, p0, LX/1aCV;->LL:LX/1aCU;

    invoke-virtual {v0}, LX/1aCU;->LIZJ()V

    return-void
.end method

.method public final LJIILIIL(LX/0IWI;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1aCV;->LL:LX/1aCU;

    iget-object v1, v2, LX/1aCU;->LJIJ:LX/0IX0;

    iget-object v0, p0, LX/1aCV;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1aCU;->LJIJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1aCU;->LJJIIZI:Z

    invoke-virtual {v2}, LX/1aCU;->LJIIJ()V

    iget-object v0, p0, LX/1aCV;->LL:LX/1aCU;

    invoke-virtual {v0}, LX/1aCU;->LIZJ()V

    return-void
.end method

.method public final LJIILLIIL(IILandroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1aCV;->LL:LX/1aCU;

    iget-object v1, v4, LX/1aCU;->LJIJ:LX/0IX0;

    iget-object v0, p0, LX/1aCV;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    if-lez p1, :cond_2

    if-lez p2, :cond_2

    const/4 v3, -0x1

    if-le p1, p2, :cond_3

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v2, v0

    iget-object v0, v4, LX/1aCU;->LJIIIIZZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/1aCU;->LJIIIIZZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/1aCU;->LJIIIZ:Landroid/widget/FrameLayout;

    invoke-static {v3, v2, v0}, LX/060E;->LJIIZILJ(IILandroid/view/View;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoSizeChange: width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    iget-object v1, v4, LX/1aCU;->LJIIIIZZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJI()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "bb_live_card_rounded_corner"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1aCV;->LL:LX/1aCU;

    iget-object v1, v2, LX/1aCU;->LJIJ:LX/0IX0;

    iget-object v0, p0, LX/1aCV;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1aCU;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sio;

    invoke-interface {v0, p1}, LX/0Sio;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1aCV;->LL:LX/1aCU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1aCU;->LJIJJ:Z

    const-string v0, "subOnly"

    invoke-virtual {v1, v0}, LX/1aCU;->LJIILIIL(Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    :cond_1
    return-void
.end method

.method public final LJJIII()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
