.class public final LX/04AQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:I

.field public static volatile LIZLLL:LX/04An;

.field public static volatile LJ:LX/04An;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04AU;

    invoke-direct {v0}, LX/04AU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04AQ;->LIZ:LX/02zH;

    const/4 v0, -0x1

    sput v0, LX/04AQ;->LIZJ:I

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz p1, :cond_8

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v7

    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v6

    :goto_0
    const/4 v5, 0x0

    if-eqz p1, :cond_4

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const/4 v8, 0x1

    :goto_1
    sget-object v0, LX/04AQ;->LIZLLL:LX/04An;

    if-eqz v0, :cond_0

    sget-object v2, LX/04AQ;->LIZLLL:LX/04An;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, v2, LX/04An;->LIZ:I

    if-ne v0, v1, :cond_0

    iget v0, v2, LX/04An;->LIZIZ:I

    if-ne v0, v7, :cond_0

    iget v0, v2, LX/04An;->LIZJ:I

    if-ne v0, v6, :cond_0

    iget-boolean v0, v2, LX/04An;->LJFF:Z

    if-eq v0, v8, :cond_3

    :cond_0
    sget-object v0, LX/04AQ;->LIZLLL:LX/04An;

    if-nez v0, :cond_1

    new-instance v0, LX/04An;

    invoke-direct {v0}, LX/04An;-><init>()V

    sput-object v0, LX/04AQ;->LIZLLL:LX/04An;

    :cond_1
    sget-object v4, LX/04AQ;->LIZLLL:LX/04An;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {p0}, LX/05so;->LIZ(Landroid/app/Activity;)Z

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v5

    :cond_2
    iput v3, v4, LX/04An;->LIZ:I

    iput v7, v4, LX/04An;->LIZIZ:I

    iput v6, v4, LX/04An;->LIZJ:I

    iput-boolean v8, v4, LX/04An;->LJFF:Z

    iput-boolean v2, v4, LX/04An;->LJI:Z

    iput-boolean v5, v4, LX/04An;->LJII:Z

    const/16 v0, -0x78

    iput v0, v4, LX/04An;->LIZLLL:I

    iput v0, v4, LX/04An;->LJ:I

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/05so;->LIZIZ(Landroid/app/Activity;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    if-le v7, v6, :cond_6

    move v2, v6

    move v0, v7

    :goto_2
    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    float-to-double v3, v1

    const-wide v1, 0x3ff4cccccccccccdL    # 1.3

    cmpg-double v0, v3, v1

    if-gez v0, :cond_7

    const/4 v8, 0x1

    goto :goto_1

    :cond_6
    move v0, v6

    move v2, v7

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v6, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0
.end method

.method public static LIZIZ()LX/04An;
    .locals 2

    sget-object v0, LX/04AQ;->LIZLLL:LX/04An;

    if-eqz v0, :cond_0

    iget v1, v0, LX/04An;->LIZ:I

    sget v0, LX/04AQ;->LIZJ:I

    if-ne v1, v0, :cond_0

    sget-object v0, LX/04AQ;->LIZLLL:LX/04An;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;
    .locals 8

    if-eqz p0, :cond_0

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0, p1}, LX/04AQ;->LIZ(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    sget-object v0, LX/04AQ;->LIZLLL:LX/04An;

    return-object v0

    :cond_0
    sget-object v0, LX/04AQ;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    sget-object v0, LX/04AQ;->LIZLLL:LX/04An;

    if-eqz v0, :cond_2

    sget-object v0, LX/04AQ;->LIZLLL:LX/04An;

    return-object v0

    :cond_2
    sget-object v0, LX/04AQ;->LJ:LX/04An;

    const/4 p1, 0x1

    const/16 p0, -0x78

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0557;->LIZ:LX/0557;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0557;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eq v0, p1, :cond_9

    sget-object v0, LX/04AQ;->LJ:LX/04An;

    if-eqz v0, :cond_9

    iget v0, v0, LX/04An;->LIZ:I

    if-ne v0, p0, :cond_9

    :cond_3
    sget-object v1, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v1}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LIZ(Landroid/content/Context;)[I

    move-result-object v0

    aget v6, v0, v7

    aget v5, v0, p1

    const/4 v0, -0x1

    if-eq v6, v0, :cond_8

    if-eq v5, v0, :cond_8

    invoke-virtual {v1}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const/4 p1, 0x1

    :cond_4
    :goto_1
    new-instance v0, LX/04An;

    invoke-direct {v0}, LX/04An;-><init>()V

    sput-object v0, LX/04AQ;->LJ:LX/04An;

    sget-object v0, LX/04AQ;->LJ:LX/04An;

    if-eqz v0, :cond_5

    iput p0, v0, LX/04An;->LIZ:I

    iput v6, v0, LX/04An;->LIZIZ:I

    iput v5, v0, LX/04An;->LIZJ:I

    iput-boolean p1, v0, LX/04An;->LJFF:Z

    iput-boolean v7, v0, LX/04An;->LJI:Z

    iput-boolean v7, v0, LX/04An;->LJII:Z

    iput p0, v0, LX/04An;->LIZLLL:I

    iput p0, v0, LX/04An;->LJ:I

    :cond_5
    sget-object v0, LX/04AQ;->LJ:LX/04An;

    return-object v0

    :cond_6
    if-le v6, v5, :cond_7

    move v2, v5

    move v0, v6

    :goto_2
    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    float-to-double v3, v1

    const-wide v1, 0x3ff4cccccccccccdL    # 1.3

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_7
    move v0, v5

    move v2, v6

    goto :goto_2

    :cond_8
    sget-object v0, LX/04An;->LJIIIIZZ:LX/04An;

    return-object v0

    :cond_9
    sget-object v0, LX/04AQ;->LJ:LX/04An;

    return-object v0
.end method

.method public static LIZLLL()I
    .locals 4

    invoke-static {}, LX/04AQ;->LIZIZ()LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZIZ()I

    move-result v3

    invoke-virtual {v0}, LX/04An;->LIZ()I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/04AQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public static LJ()I
    .locals 4

    invoke-static {}, LX/04AQ;->LIZIZ()LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZIZ()I

    move-result v3

    invoke-virtual {v0}, LX/04An;->LIZ()I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/04AQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method
