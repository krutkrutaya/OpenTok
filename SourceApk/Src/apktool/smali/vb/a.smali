.class public final Lvb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/graphics/drawable/Drawable;

.field public LIZIZ:Landroid/graphics/drawable/Drawable;

.field public LIZJ:LX/05xT;

.field public LIZLLL:LX/05xT;

.field public LJ:F

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05xM;->LJFF:LX/05yT;

    iput-object v0, p0, Lvb/a;->LIZJ:LX/05xT;

    iput-object v0, p0, Lvb/a;->LIZLLL:LX/05xT;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvb/a;->LJI:Z

    iput-boolean v0, p0, Lvb/a;->LJII:Z

    iput-boolean v0, p0, Lvb/a;->LJIIIIZZ:Z

    iput-boolean v0, p0, Lvb/a;->LJIIIZ:Z

    return-void
.end method

.method public static LIZ(LX/030b;)LX/097P;
    .locals 2

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v1, v0, LX/05zJ;->LIZJ:LX/097P;

    if-nez v1, :cond_0

    new-instance v1, LX/097P;

    invoke-direct {v1}, LX/097P;-><init>()V

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_0
    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/05xT;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fresco unsupported scale attr "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_0
    const-string v0, "focusCrop"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05xM;->LJII:LX/05z9;

    return-object v0

    :sswitch_1
    const-string v0, "centerCrop"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    return-object v0

    :sswitch_2
    const-string v0, "fitCenter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    return-object v0

    :sswitch_3
    const-string v0, "fitXY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    return-object v0

    :sswitch_4
    const-string v0, "centerInside"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05xM;->LJFF:LX/05yT;

    return-object v0

    :sswitch_5
    const-string v0, "fitStart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05xM;->LIZIZ:LX/05yl;

    return-object v0

    :sswitch_6
    const-string v0, "fitEnd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05xM;->LIZLLL:LX/05yv;

    return-object v0

    :sswitch_7
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05xM;->LJ:LX/05yy;

    return-object v0

    :sswitch_8
    const-string v0, "fitBottomStart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05xM;->LJIIIIZZ:LX/05zE;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x72f08bda -> :sswitch_8
        -0x514d33ab -> :sswitch_7
        -0x4bf440f6 -> :sswitch_6
        -0x1f1fd52f -> :sswitch_5
        -0x144ecb4f -> :sswitch_4
        0x5ced6d2 -> :sswitch_3
        0x1f0a33c6 -> :sswitch_2
        0x453ac885 -> :sswitch_1
        0x610b5788 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final LIZJ(LX/030b;)V
    .locals 5

    iget-object v2, p0, Lvb/a;->LIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    iget-object v0, p0, Lvb/a;->LIZJ:LX/05xT;

    invoke-virtual {v1, v2, v0}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    :cond_0
    iget-object v0, p0, Lvb/a;->LIZIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    iget-object v1, p0, Lvb/a;->LIZIZ:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lvb/a;->LIZLLL:LX/05xT;

    invoke-virtual {v2, v1, v0}, LX/05zJ;->LJJ(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    :cond_1
    iget-boolean v0, p0, Lvb/a;->LJFF:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lvb/a;->LJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget v3, p0, Lvb/a;->LJ:F

    :goto_0
    iget-boolean v0, p0, Lvb/a;->LJII:Z

    if-eqz v0, :cond_5

    iget v2, p0, Lvb/a;->LJ:F

    :goto_1
    iget-boolean v0, p0, Lvb/a;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget v1, p0, Lvb/a;->LJ:F

    :goto_2
    iget-boolean v0, p0, Lvb/a;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget v4, p0, Lvb/a;->LJ:F

    :cond_2
    invoke-static {p1}, Lvb/a;->LIZ(LX/030b;)LX/097P;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v4, v1}, LX/097P;->LJI(FFFF)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;Lxb/a;LX/030b;)V
    .locals 4

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, Lyb/a;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lvb/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lyb/a;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :sswitch_0
    const-string v0, "roundingBorderPadding"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lvb/a;->LIZ(LX/030b;)LX/097P;

    move-result-object v1

    invoke-static {v2, p2}, Lyb/a;->LIZJ(Landroid/content/Context;Lxb/a;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/097P;->LJIIIZ(F)V

    return-void

    :sswitch_1
    const-string v0, "placeholderImage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2}, Lyb/a;->LIZLLL(Landroid/content/Context;Lxb/a;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lvb/a;->LIZ:Landroid/graphics/drawable/Drawable;

    return-void

    :sswitch_2
    const-string v0, "actualImageScaleType"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    iget-object v0, p2, Lxb/a;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lvb/a;->LIZIZ(Ljava/lang/String;)LX/05xT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    return-void

    :sswitch_3
    const-string v0, "roundWithOverlayColor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lvb/a;->LIZ(LX/030b;)LX/097P;

    move-result-object v1

    invoke-static {v2, p2}, Lyb/a;->LIZIZ(Landroid/content/Context;Lxb/a;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/097P;->LJIIIIZZ(I)V

    return-void

    :sswitch_4
    const-string v0, "roundTopEnd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "failureImage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2}, Lyb/a;->LIZLLL(Landroid/content/Context;Lxb/a;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lvb/a;->LIZIZ:Landroid/graphics/drawable/Drawable;

    return-void

    :sswitch_6
    const-string v0, "roundBottomEnd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :sswitch_7
    const-string v0, "fadeDuration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    iget-object v0, p2, Lxb/a;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJJLI(I)V

    return-void

    :sswitch_8
    const-string v0, "failureImageScaleType"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lxb/a;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lvb/a;->LIZIZ(Ljava/lang/String;)LX/05xT;

    move-result-object v0

    iput-object v0, p0, Lvb/a;->LIZLLL:LX/05xT;

    return-void

    :sswitch_9
    const-string v0, "roundTopLeft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :sswitch_a
    const-string v0, "overlayImage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    invoke-static {v2, p2}, Lyb/a;->LIZLLL(Landroid/content/Context;Lxb/a;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05zJ;->LJJI(Landroid/graphics/drawable/Drawable;)V

    return-void

    :sswitch_b
    const-string v0, "roundAsCircle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lvb/a;->LIZ(LX/030b;)LX/097P;

    move-result-object v1

    invoke-static {p2}, Lyb/a;->LIZ(Lxb/a;)Z

    move-result v0

    iput-boolean v0, v1, LX/097P;->LIZIZ:Z

    return-void

    :sswitch_c
    const-string v0, "roundedCornerRadius"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2}, Lyb/a;->LIZJ(Landroid/content/Context;Lxb/a;)F

    move-result v0

    iput v0, p0, Lvb/a;->LJ:F

    invoke-static {p3}, Lvb/a;->LIZ(LX/030b;)LX/097P;

    move-result-object v1

    iget v0, p0, Lvb/a;->LJ:F

    invoke-virtual {v1, v0}, LX/097P;->LJII(F)V

    return-void

    :sswitch_d
    const-string v0, "placeholderImageScaleType"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lxb/a;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lvb/a;->LIZIZ(Ljava/lang/String;)LX/05xT;

    move-result-object v0

    iput-object v0, p0, Lvb/a;->LIZJ:LX/05xT;

    return-void

    :sswitch_e
    const-string v0, "roundTopRight"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v3, p0, Lvb/a;->LJFF:Z

    iget-object v0, p2, Lxb/a;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lvb/a;->LJII:Z

    return-void

    :sswitch_f
    const-string v0, "roundTopStart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iput-boolean v3, p0, Lvb/a;->LJFF:Z

    iget-object v0, p2, Lxb/a;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lvb/a;->LJI:Z

    return-void

    :sswitch_10
    const-string v0, "actualImageResource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Lxb/a$b;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, Lxb/a$b;

    iget-object v1, v3, Lxb/a$b;->LIZIZ:Ljava/lang/String;

    const-string v0, "drawable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lxb/a$b;->LIZIZ:Ljava/lang/String;

    const-string v0, "color"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lxb/a$b;

    iget-object v1, v0, Lxb/a$b;->LIZIZ:Ljava/lang/String;

    const-string v0, "attr"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lxb/a;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v2}, Ln/b;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    :goto_2
    invoke-virtual {p3, v0}, LX/030b;->setActualImageResource(I)V

    return-void

    :cond_1
    iget-object v0, p2, Lxb/a;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :sswitch_11
    const-string v0, "roundBottomRight"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    iput-boolean v3, p0, Lvb/a;->LJFF:Z

    iget-object v0, p2, Lxb/a;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lvb/a;->LJIIIZ:Z

    return-void

    :sswitch_12
    const-string v0, "roundBottomStart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :sswitch_13
    const-string v0, "viewAspectRatio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lxb/a;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p3, v0}, LX/030Z;->setAspectRatio(F)V

    return-void

    :sswitch_14
    const-string v0, "roundingBorderColor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lvb/a;->LIZ(LX/030b;)LX/097P;

    move-result-object v1

    invoke-static {v2, p2}, Lyb/a;->LIZIZ(Landroid/content/Context;Lxb/a;)I

    move-result v0

    iput v0, v1, LX/097P;->LJFF:I

    return-void

    :sswitch_15
    const-string v0, "roundingBorderWidth"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lvb/a;->LIZ(LX/030b;)LX/097P;

    move-result-object v1

    invoke-static {v2, p2}, Lyb/a;->LIZJ(Landroid/content/Context;Lxb/a;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/097P;->LJFF(F)V

    return-void

    :sswitch_16
    const-string v0, "roundBottomLeft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    iput-boolean v3, p0, Lvb/a;->LJFF:Z

    iget-object v0, p2, Lxb/a;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lvb/a;->LJIIIIZZ:Z

    return-void

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getDrawableId:Int unsupported ParamsType type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lxb/a;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_data_0
    .sparse-switch
        -0x78b19cef -> :sswitch_0
        -0x5da85c58 -> :sswitch_1
        -0x315e3649 -> :sswitch_2
        -0x2239ad79 -> :sswitch_3
        -0x20b1f18c -> :sswitch_4
        -0xc91120f -> :sswitch_5
        -0xc6bef3e -> :sswitch_6
        -0xbc1b3d0 -> :sswitch_7
        0x6b2a8b3 -> :sswitch_8
        0xa76cd8e -> :sswitch_9
        0xfd1a6eb -> :sswitch_a
        0x1719ef50 -> :sswitch_b
        0x29694294 -> :sswitch_c
        0x2a4570dc -> :sswitch_d
        0x44b94575 -> :sswitch_e
        0x44cc47bb -> :sswitch_f
        0x590b439b -> :sswitch_10
        0x5f87ec43 -> :sswitch_11
        0x5f9aee89 -> :sswitch_12
        0x60e306ae -> :sswitch_13
        0x7c631663 -> :sswitch_14
        0x7d7a14c6 -> :sswitch_15
        0x7ef11500 -> :sswitch_16
    .end sparse-switch
.end method
