.class public final synthetic LX/1T4R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

.field public final synthetic LLJJIJI:LX/1T4L;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;LX/1T4L;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T4R;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iput-object p2, p0, LX/1T4R;->LLJJIJI:LX/1T4L;

    iput p3, p0, LX/1T4R;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v0, v1, LX/1T4R;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v4, v1, LX/1T4R;->LLJJIJI:LX/1T4L;

    iget v5, v1, LX/1T4R;->LLJJIJIIJIL:I

    check-cast v3, Lvv7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v2

    iget-object v1, v4, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v10

    const/4 v15, 0x0

    if-eqz v10, :cond_2

    invoke-static {}, LX/0oOm;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-ne v5, v2, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    const/16 v16, 0x0

    if-eqz v1, :cond_4

    iget v8, v1, LX/1T4I;->LLJJIJIIJIL:I

    iget v9, v1, LX/1T4I;->LLJJIJIL:I

    :goto_0
    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v11

    new-instance v7, LY/AObjectS352S0200000_40_I1;

    const/4 v1, 0x0

    invoke-direct {v7, v0, v4, v1}, LY/AObjectS352S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;LX/1T4L;I)V

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    if-eqz v1, :cond_3

    sput-boolean v16, LX/1T4N;->LJFF:Z

    sget-object v12, LX/1T4N;->LJIIIIZZ:LX/1T4W;

    invoke-virtual {v12}, LX/1T4W;->LIZJ()V

    iget-object v2, v10, LX/0p85;->LIZIZ:Ljava/lang/String;

    sput-object v2, LX/1T4N;->LJIIIZ:Ljava/lang/String;

    sput-object v11, LX/1T4N;->LJIIJ:LX/0p5m;

    sput-object v10, LX/1T4N;->LJIIJJI:LX/0p85;

    sput-object v7, LX/1T4N;->LJIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v11, v2}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v10

    :cond_1
    sget v2, LX/1T4N;->LJ:F

    iget v1, v1, LX/0p85;->LJIIJ:F

    invoke-virtual {v12, v2, v1}, LX/1T4W;->LIZIZ(FF)V

    const-wide/16 v13, 0xc8

    const/16 v17, 0x1

    invoke-static/range {v12 .. v17}, LX/1T4N;->LJIIIZ(LX/1T4W;JLX/0pD1;IZ)V

    :goto_1
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_2
    return-object v15

    :cond_3
    sput-boolean v16, LX/1T4N;->LJFF:Z

    new-array v1, v2, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v1, 0xc8

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIIIIZZ()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LX/099v;

    invoke-direct {v6}, LX/099v;-><init>()V

    new-instance v5, LY/AUListenerS2S0402000_40_I1;

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v12}, LY/AUListenerS2S0402000_40_I1;-><init>(LX/099v;LY/AObjectS352S0200000_40_I1;IILX/0p85;LX/0p5m;I)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0p5m;->LJJIJ(LX/0p85;)V

    return-object v15

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
