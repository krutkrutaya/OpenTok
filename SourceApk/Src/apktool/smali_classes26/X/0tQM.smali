.class public final LX/0tQM;
.super LX/00Vo;
.source "SourceFile"

# interfaces
.implements LX/0090;


# instance fields
.field public final LLJJJIL:Landroid/graphics/drawable/Drawable;

.field public final LLJJJJ:LX/023m;

.field public final LLJJJJJIL:LX/01X7;

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-direct {p0}, LX/00Vo;-><init>()V

    iput-object p1, p0, LX/0tQM;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    invoke-static {v3}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/0tQM;->LLJJJJ:LX/023m;

    invoke-static {p1}, LX/0tQP;->LIZ(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v1

    new-instance v0, LX/01JC;

    invoke-direct {v0, v1, v2}, LX/01JC;-><init>(J)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tQM;->LLJJJJJIL:LX/01X7;

    new-instance v1, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0tQM;->LLJJL:LX/02zH;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p1, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(F)Z
    .locals 4

    iget-object v3, p0, LX/0tQM;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    const/16 v2, 0xff

    int-to-float v0, v2

    mul-float/2addr p1, v0

    invoke-static {p1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/01Nl;)Z
    .locals 2

    iget-object v1, p0, LX/0tQM;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/01Nl;->LIZ:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/00tz;)V
    .locals 4

    iget-object v3, p0, LX/0tQM;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0svM;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0tQM;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/0tQM;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    iget-object v1, p0, LX/0tQM;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v1, p0, LX/0tQM;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    invoke-virtual {p0}, LX/0tQM;->LIZLLL()V

    return-void
.end method

.method public final LJII()J
    .locals 2

    iget-object v0, p0, LX/0tQM;->LLJJJJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JC;

    iget-wide v0, v0, LX/01JC;->LIZ:J

    return-wide v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0tQM;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/0tQM;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0tQM;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, p0, LX/0tQM;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v1, p0, LX/0tQM;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/0225;)V
    .locals 7

    invoke-interface {p1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v6

    iget-object v0, p0, LX/0tQM;->LLJJJJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    iget-boolean v0, p0, LX/0tQM;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0tQM;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-interface {p1}, LX/0225;->LIZIZ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :try_start_0
    invoke-interface {v6}, LX/01Oi;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/0tQM;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/01NV;->LIZ:Landroid/graphics/Canvas;

    move-object v0, v6

    check-cast v0, LX/01zH;

    iget-object v0, v0, LX/01zH;->LIZ:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0tQM;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/060J;

    if-nez v0, :cond_0

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v6}, LX/01Oi;->LIZ()V

    throw v0

    :cond_0
    :goto_0
    invoke-interface {v6}, LX/01Oi;->LIZ()V

    :cond_1
    return-void
.end method
