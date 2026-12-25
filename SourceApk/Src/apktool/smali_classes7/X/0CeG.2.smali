.class public final LX/0CeG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03zl;


# static fields
.field public static final LIZ:LX/0CeG;

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:LX/06FY;

.field public static LJFF:Ljava/lang/String;

.field public static LJI:I

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CeG;

    invoke-direct {v0}, LX/0CeG;-><init>()V

    sput-object v0, LX/0CeG;->LIZ:LX/0CeG;

    new-instance v0, LX/0CeJ;

    invoke-direct {v0}, LX/0CeJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CeG;->LJII:LX/02zH;

    new-instance v0, LX/0CeK;

    invoke-direct {v0}, LX/0CeK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CeG;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A6(I)I
    .locals 2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, p1

    invoke-static {v0, v1}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v1

    const/16 v0, 0x258

    if-lt v1, v0, :cond_1

    const/16 v0, 0x384

    if-lt v1, v0, :cond_1

    const/16 v0, 0x4b0

    if-ge v1, v0, :cond_0

    const/16 v0, 0x208

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x260

    goto :goto_0

    :cond_1
    const/16 v0, 0x1d0

    goto :goto_0
.end method

.method public final A7()Z
    .locals 1

    sget-boolean v0, LX/0CeG;->LIZJ:Z

    return v0
.end method

.method public final B6()V
    .locals 4

    invoke-static {}, LX/0OF0;->LJIJJLI()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string/jumbo v2, "tablet_playlist_exp_install_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final B7()Z
    .locals 2

    sget-object v0, LX/1F2D;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C6(ILX/02LM;)I
    .locals 1

    invoke-static {}, LX/07qz;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/07jI;->LIZIZ(LX/02LM;)I

    move-result v0

    sub-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final C7()I
    .locals 1

    sget v0, LX/0CeG;->LJI:I

    return v0
.end method

.method public final D6()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/07ib;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "intro_tablet_horizontal_swipe_up_tux_lottie.json"

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final D7()LX/047y;
    .locals 1

    sget-object v0, LX/0E1y;->LIZ:LX/0E1y;

    return-object v0
.end method

.method public final E6()LX/09sb;
    .locals 1

    sget-object v0, LX/0CeG;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EaM;

    return-object v0
.end method

.method public final E7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F6()Z
    .locals 1

    sget-object v0, LX/0Pee;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final F7()Z
    .locals 3

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0D03;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public final G6()Z
    .locals 2

    sget-object v0, LX/1F2D;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final G7()Z
    .locals 1

    sget-object v0, LX/0EVs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final H6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H7()Z
    .locals 1

    invoke-static {}, LX/0yN7;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final I6()LX/04P5;
    .locals 1

    sget-object v0, LX/12US;->LIZ:LX/12US;

    return-object v0
.end method

.method public final I7()V
    .locals 1

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/07qz;->LIZLLL()Z

    move-result v0

    :cond_0
    return-void
.end method

.method public final J6()Z
    .locals 1

    sget-object v0, LX/1F29;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final K6()Z
    .locals 1

    sget-boolean v0, LX/0CeG;->LIZIZ:Z

    return v0
.end method

.method public final L6()Z
    .locals 3

    sget-object v0, LX/0G2Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1F2D;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final M6()Z
    .locals 3

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0D03;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public final N6(I)I
    .locals 2

    const/16 v0, 0xdb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xe0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr p1, v1

    sub-int/2addr p1, v0

    div-int/lit8 v0, p1, 0x2

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final O6(Z)V
    .locals 0

    sput-boolean p1, LX/0CeG;->LIZJ:Z

    return-void
.end method

.method public final P6(IJ)I
    .locals 3

    const-wide/16 v1, 0x3

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    int-to-float v1, p1

    sget-object v0, LX/182i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    const/16 v0, 0x170

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final Q6(Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/0CeG;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public final R6()Z
    .locals 1

    sget-object v0, LX/0F3K;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final S6()LX/08cN;
    .locals 1

    sget-object v0, LX/0Dyy;->LIZ:LX/0Dyy;

    return-object v0
.end method

.method public final T6()Z
    .locals 1

    const-string v0, "ITabletFeed.isSwipeOptOpen"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final U6()V
    .locals 0

    return-void
.end method

.method public final V6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final W6()Z
    .locals 1

    sget-object v0, LX/0Pe4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final X6()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/07ib;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public final Y6()LX/0AmJ;
    .locals 1

    sget-object v0, LX/0AmJ;->LIZ:LX/0AmJ;

    return-object v0
.end method

.method public final Z6()Z
    .locals 5

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/07qz;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "pad_redesign_tab_bar_spacing"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v0, v1, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final a7()Z
    .locals 5

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/07qz;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "pad_redesign_tab_bar"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v0, v1, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final b7()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/ITabletBottomControlBar;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/ITabletBottomControlBar;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/ITabletBottomControlBar;

    return-object v0
.end method

.method public final c7(Z)V
    .locals 0

    sput-boolean p1, LX/0CeG;->LIZIZ:Z

    return-void
.end method

.method public final d7()LX/09Rw;
    .locals 3

    invoke-static {}, LX/06p3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0DG8;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0DG8;->LIZ()I

    move-result v2

    const/16 v0, 0x258

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    sget-object v0, LX/182j;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v0, LX/0Esh;->LLJJIJIIJIL:LX/0Esh;

    return-object v0

    :cond_1
    sget-object v0, LX/1J67;->LLJJIJIIJIL:LX/1J67;

    return-object v0

    :cond_2
    sget-object v0, LX/0Esh;->LLJJIJIIJIL:LX/0Esh;

    return-object v0
.end method

.method public final e7(Z)I
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, LX/0CeG;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    sget-object v0, LX/0CeG;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_1
    sget-object v0, LX/0CeG;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final f7()I
    .locals 4

    const-string v0, "ITabletFeed.getVideoImageLayoutMode"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/0OF0;->LJIJJLI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "get_video_image_layout_is_first"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0OF0;->LJIJJLI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return v3

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/07ib;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final g7(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 9

    sget-object v0, LX/1F2G;->LIZ:LX/1F2G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ceh;->LIZ:LX/0Ceh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ceh;->LJJJIL()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f010951

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Dm;->LJFF:Z

    new-instance v3, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v4, p1

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    int-to-double v0, v1

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v3, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final h7()Z
    .locals 3

    invoke-virtual {p0}, LX/0CeG;->G6()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0CeG;->B7()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1F2D;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final i7()V
    .locals 0

    return-void
.end method

.method public final j7()Z
    .locals 5

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/07qz;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "pad_redesign_background_color"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v0, v1, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final k7()LX/042M;
    .locals 1

    sget-object v0, LX/0Ceh;->LIZ:LX/0Ceh;

    return-object v0
.end method

.method public final l7(LX/06FY;)V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, LX/0CeG;->LIZLLL:Z

    sput-object p1, LX/0CeG;->LJ:LX/06FY;

    invoke-static {}, LX/0OF0;->LJIJJLI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v2, "tablet_playlist_tooltip_count"

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0OF0;->LJIJJLI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final m7()Z
    .locals 3

    sget-object v0, LX/1F2A;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    sget-object v0, LX/182i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final n7()Z
    .locals 2

    sget-object v0, LX/0DHG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final o7(I)I
    .locals 1

    const/16 v0, 0x320

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le p1, v0, :cond_0

    sget-object v0, LX/1F2A;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final p7()LX/08gt;
    .locals 1

    sget-object v0, LX/0E1n;->LIZ:LX/0E1n;

    return-object v0
.end method

.method public final q7(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0CeG;->LJFF:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final r7()LX/041S;
    .locals 1

    sget-object v0, LX/0Cju;->LIZ:LX/0Cju;

    return-object v0
.end method

.method public final s6()V
    .locals 1

    sget-object v0, LX/0CeG;->LJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public final s7()Z
    .locals 1

    sget-object v0, LX/0E24;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final t6(Z)Z
    .locals 1

    const-string v0, "ITabletFeed.isOptShareDialog"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public final t7()Z
    .locals 3

    sget-object v0, LX/1F2B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0OF0;->LJIJJLI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "tablet_playlist_tooltip_count"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    sget-boolean v0, LX/0CeG;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final u6(Landroid/content/Context;)Landroid/view/View;
    .locals 10

    sget-object v0, LX/1F2G;->LIZ:LX/1F2G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ceh;->LIZ:LX/0Ceh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ceh;->LJJJIL()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    const v0, 0x7f0109ad

    iput v0, v3, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/05Dm;->LJFF:Z

    new-instance v4, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object v5, p1

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v4, v0}, LX/0Ck1;->LIZJ(Landroid/view/View;F)V

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    int-to-double v0, v2

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v4, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method

.method public final u7()LX/047a;
    .locals 1

    const-string v0, "ITabletFeed.getVideoViewHelper"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04PH;->LIZ:LX/04PH;

    return-object v0

    :cond_0
    sget-object v0, LX/0Dy3;->LIZ:LX/0Dy3;

    return-object v0
.end method

.method public final v6()I
    .locals 1

    sget-object v0, LX/0FYs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final v7(Landroid/view/ViewStub;I)LX/0BUz;
    .locals 1

    new-instance v0, LX/1417;

    invoke-direct {v0, p1, p2}, LX/1417;-><init>(Landroid/view/ViewStub;I)V

    return-object v0
.end method

.method public final w6()LX/0EAF;
    .locals 1

    sget-object v0, LX/0EAG;->LIZ:LX/0EAG;

    return-object v0
.end method

.method public final w7()LX/08Du;
    .locals 1

    sget-object v0, LX/0DmJ;->LIZ:LX/0DmJ;

    return-object v0
.end method

.method public final x6(J)I
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0E24;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x5

    if-eqz v0, :cond_8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Ljava/util/List;

    sget-object v2, Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB;->LIZIZ:Ljava/util/List;

    const-string/jumbo v1, "tablet_fast_forward_rewind_configuration"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB$TabletFastForwardRewindConfigurationItem;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    :goto_1
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB$TabletFastForwardRewindConfigurationItem;

    check-cast v3, Ljava/util/Map;

    const-string v0, "aweme_duration_threshold_ms"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    const-string/jumbo v0, "tablet_fast_forward_rewind_time_seconds"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-direct {v4, v1, v2, v0}, Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB$TabletFastForwardRewindConfigurationItem;-><init>(JI)V

    move-object v3, v4

    goto :goto_1

    :cond_2
    const/4 v0, 0x5

    goto :goto_3

    :cond_3
    const-wide/16 v1, -0x1

    goto :goto_2

    :cond_4
    new-instance v0, LX/0aUr;

    invoke-direct {v0}, LX/0aUr;-><init>()V

    invoke-static {v0, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB;->LIZIZ:Ljava/util/List;

    :cond_5
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    sget-object v1, Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB;->LIZIZ:Ljava/util/List;

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB$TabletFastForwardRewindConfigurationItem;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB$TabletFastForwardRewindConfigurationItem;->awemeDurationThresholdMs:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_7

    iget v5, v3, Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB$TabletFastForwardRewindConfigurationItem;->tabletFastForwardRewindTimeSeconds:I

    goto :goto_5

    :cond_8
    return v5
.end method

.method public final x7(Ljava/lang/String;)LX/1f4X;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/07ib;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "intro_tablet_horizontal_rotation_swipe_up_tux_lottie.json"

    const v1, 0x7f114ec0

    :goto_0
    new-instance v0, LX/1f4X;

    invoke-direct {v0, p1, v1}, LX/1f4X;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const v1, 0x7f118121

    goto :goto_0
.end method

.method public final y6()Z
    .locals 3

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0D03;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final y7(I)V
    .locals 0

    sput p1, LX/0CeG;->LJI:I

    return-void
.end method

.method public final z6()F
    .locals 1

    sget-object v0, LX/182k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final z7(Landroidx/fragment/app/Fragment;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0e56;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v4, v1}, LX/0e56;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method
