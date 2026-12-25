.class public final LX/088j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07xx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07xx<",
        "LX/088d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07y1;)V
    .locals 8

    sget-object v0, LX/088v;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/device/ScreenConfig;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_8

    iget-object v1, v7, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/device/ScreenConfig;->smallWidthDp:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/device/ScreenConfig;->smallHeightDp:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/device/ScreenConfig;->smallHeightDp:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v2, p1, LX/07y1;->LIZIZ:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, LX/088d;

    iget-object v0, v0, LX/088d;->LIZJ:LX/07Oe;

    iget v1, v0, LX/07Oe;->LIZIZ:I

    move-object v0, v2

    check-cast v0, LX/088d;

    iget-object v0, v0, LX/088d;->LIZJ:LX/07Oe;

    iget v6, v0, LX/07Oe;->LIZ:I

    check-cast v2, LX/088d;

    iget-object v0, v2, LX/088d;->LIZJ:LX/07Oe;

    iget v5, v0, LX/07Oe;->LIZLLL:F

    int-to-float v0, v1

    div-float/2addr v0, v5

    float-to-int v1, v0

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/device/ScreenConfig;->smallHeightDp:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-gt v1, v0, :cond_6

    const/4 v2, 0x1

    :goto_1
    int-to-float v0, v6

    div-float/2addr v0, v5

    float-to-int v1, v0

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/device/ScreenConfig;->smallWidthDp:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    if-gt v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v1, p1, LX/07y1;->LIZIZ:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/088d;

    iget-object v0, v0, LX/088d;->LIZJ:LX/07Oe;

    shl-int/2addr v2, v4

    or-int/2addr v3, v2

    iput v3, v0, LX/07Oe;->LJFF:I

    check-cast v1, LX/088d;

    iget-object v0, v1, LX/088d;->LIZJ:LX/07Oe;

    iget v1, v0, LX/07Oe;->LJFF:I

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance v0, LX/1bes;

    invoke-direct {v0, p1}, LX/1bes;-><init>(LX/07y1;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_1
    :goto_3
    invoke-virtual {p1}, LX/07y1;->LIZ()V

    return-void

    :cond_2
    new-instance v0, LX/1ber;

    invoke-direct {v0, p1}, LX/1ber;-><init>(LX/07y1;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    goto :goto_3

    :cond_3
    new-instance v0, LX/0A5i;

    invoke-direct {v0, p1}, LX/0A5i;-><init>(LX/07y1;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    goto :goto_3

    :cond_4
    new-instance v0, LX/0Av4;

    invoke-direct {v0, p1}, LX/0Av4;-><init>(LX/07y1;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, p1, LX/07y1;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/088d;

    iget-object v0, v0, LX/088d;->LIZJ:LX/07Oe;

    iput v3, v0, LX/07Oe;->LJFF:I

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    return-void
.end method
