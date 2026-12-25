.class public final LX/1XYA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XY9;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;


# direct methods
.method public constructor <init>(LX/1XY9;Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/1XYA;->LL:LX/1XY9;

    iput-object p2, p0, LX/1XYA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/1XY2;

    iget-object v5, p0, LX/1XYA;->LL:LX/1XY9;

    iget-object v1, v5, LX/1XY9;->LIZLLL:Landroid/view/View;

    invoke-virtual {p1}, LX/1XY2;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v5, LX/1XY9;->LIZLLL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_27

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, v5, LX/1XY9;->LJ:Landroid/view/View;

    invoke-virtual {p1}, LX/1XY2;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v5, LX/1XY9;->LJ:Landroid/view/View;

    iget-object v0, v5, LX/1XY9;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget v0, p1, LX/1XY2;->LIZ:I

    const/4 v4, 0x7

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-ne v0, v4, :cond_26

    const/4 v10, 0x1

    :goto_1
    iget-object v1, v5, LX/1XY9;->LJIIIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/16 v2, 0x8

    if-eqz v10, :cond_25

    const/16 v0, 0x8

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    if-eqz v10, :cond_24

    iget-object v1, v5, LX/1XY9;->LJFF:LX/0367;

    sget v0, LX/1ZEA;->LJJL:I

    invoke-virtual {v1, v0}, LX/0367;->setText(I)V

    iget-object v1, v5, LX/1XY9;->LJI:LX/030i;

    const v0, 0x7f118991

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_3
    iget-object v1, v5, LX/1XY9;->LJFF:LX/0367;

    iget v0, p1, LX/1XY2;->LIZ:I

    const/4 v8, 0x4

    if-eq v0, v8, :cond_23

    if-eq v0, v4, :cond_23

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v5, LX/1XY9;->LJFF:LX/0367;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {v1, v0}, LX/00fM;->f5(LX/0367;F)V

    iget-object v1, v5, LX/1XY9;->LJI:LX/030i;

    iget v0, p1, LX/1XY2;->LIZ:I

    if-eq v0, v8, :cond_21

    if-eq v0, v4, :cond_21

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v5, LX/1XY9;->LJI:LX/030i;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const v6, 0x3ecccccd    # 0.4f

    :cond_0
    invoke-static {v1, v6}, LX/00fM;->g5(LX/030i;F)V

    iget-object v0, p1, LX/1XY2;->LJFF:LX/1XYG;

    if-eqz v0, :cond_20

    const/4 v7, 0x1

    :goto_7
    iget-object v0, v5, LX/1XY9;->LIZJ:LX/0byh;

    invoke-virtual {v0, v7}, LX/0byh;->setPhotoTaken(Z)V

    iget-object v6, v5, LX/1XY9;->LIZJ:LX/0byh;

    invoke-virtual {p1}, LX/1XY2;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1f

    if-nez v7, :cond_1f

    const/16 v1, 0x8

    :goto_8
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget v0, p1, LX/1XY2;->LIZ:I

    if-ne v0, v8, :cond_1e

    if-eqz v7, :cond_1e

    const/4 v9, 0x1

    :goto_9
    iget-object v1, v5, LX/1XY9;->LJIIL:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v5, LX/1XY9;->LJIILIIL:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_a
    iget-object v1, v5, LX/1XY9;->LJIIJ:LX/030i;

    iget v0, p1, LX/1XY2;->LJ:I

    if-lez v0, :cond_18

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v5, LX/1XY9;->LJIIJ:LX/030i;

    invoke-virtual {v6}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v6, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v1, v5, LX/1XY9;->LJIIJ:LX/030i;

    iget v0, p1, LX/1XY2;->LIZ:I

    const/4 v7, 0x2

    if-ne v0, v7, :cond_17

    const/4 v0, 0x0

    :goto_c
    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p1, LX/1XY2;->LJFF:LX/1XYG;

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    iget-object v9, v0, LX/1XYG;->LIZ:Ljava/lang/String;

    :goto_d
    iget-object v0, v5, LX/1XY9;->LJII:LX/0353;

    if-eqz v9, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v1, v5, LX/1XY9;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, LX/1XY2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_e
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v5, LX/1XY9;->LJIIJJI:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v9, v5, LX/1XY9;->LJIIJJI:Ljava/lang/String;

    if-nez v9, :cond_14

    iget-object v0, v5, LX/1XY9;->LJII:LX/0353;

    invoke-virtual {v0, v6}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_f
    iget v0, p1, LX/1XY2;->LIZ:I

    const v10, 0x7f11898f

    if-eqz v0, :cond_13

    if-eq v0, v7, :cond_12

    if-eq v0, v8, :cond_11

    const/4 v9, 0x6

    const/4 v2, 0x5

    if-eq v0, v2, :cond_f

    if-eq v0, v9, :cond_10

    if-eq v0, v4, :cond_e

    iget-object v1, v5, LX/1XY9;->LJIIIIZZ:LX/030i;

    iget v0, p1, LX/1XY2;->LIZIZ:I

    if-eq v0, v7, :cond_d

    if-eq v0, v8, :cond_c

    if-eq v0, v2, :cond_b

    if-eq v0, v9, :cond_a

    if-ne v0, v4, :cond_3

    const v10, 0x7f11898d

    :cond_3
    :goto_10
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(I)V

    :goto_11
    iget-object v1, p0, LX/1XYA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLL:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->JZ()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, LX/1XY2;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p0, LX/1XYA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIIL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {p1}, LX/1XY2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1XYA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIIIILLL:LX/1XXi;

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->FZ()V

    :cond_7
    iget-object v0, p0, LX/1XYA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIIIILLL:LX/1XXi;

    if-eqz v1, :cond_8

    if-eqz v2, :cond_9

    invoke-virtual {p1}, LX/1XY2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_12
    invoke-interface {v1, v3}, LX/1XXi;->setActive(Z)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v3, 0x0

    goto :goto_12

    :cond_a
    const v10, 0x7f11898b

    goto :goto_10

    :cond_b
    const v10, 0x7f11898a

    goto :goto_10

    :cond_c
    const v10, 0x7f11898c

    goto :goto_10

    :cond_d
    const v10, 0x7f11898e

    goto :goto_10

    :cond_e
    iget-object v1, v5, LX/1XY9;->LJIIIIZZ:LX/030i;

    const v0, 0x7f118990

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_11

    :cond_f
    iget v7, p1, LX/1XY2;->LJI:I

    goto :goto_13

    :cond_10
    const/16 v7, 0x64

    :goto_13
    iget-object v4, v5, LX/1XY9;->LJIIIIZZ:LX/030i;

    iget-object v0, v5, LX/1XY9;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    const v0, 0x7f118992

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_11
    iget-object v1, v5, LX/1XY9;->LJIIIIZZ:LX/030i;

    const v0, 0x7f118995

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_11

    :cond_12
    iget-object v1, v5, LX/1XY9;->LJIIIIZZ:LX/030i;

    const v0, 0x7f118994

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_11

    :cond_13
    iget-object v0, v5, LX/1XY9;->LJIIIIZZ:LX/030i;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_11

    :cond_14
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    iget-object v0, v5, LX/1XY9;->LJII:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_f

    :cond_15
    const/4 v0, 0x4

    goto/16 :goto_e

    :cond_16
    move-object v9, v6

    goto/16 :goto_d

    :cond_17
    const/16 v0, 0x8

    goto/16 :goto_c

    :cond_18
    const-string v0, ""

    goto/16 :goto_b

    :cond_19
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/1XY9;->LJIIL:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/1XY9;->LJIILIIL:Ljava/lang/Boolean;

    const v7, 0x7f062000

    if-eqz v10, :cond_1b

    const v6, 0x7f061ffc

    if-eqz v9, :cond_1d

    :goto_14
    iget-object v1, v5, LX/1XY9;->LJIIIIZZ:LX/030i;

    iget-object v0, v5, LX/1XY9;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v5, LX/1XY9;->LJIIIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v9, :cond_1a

    const v0, 0x7f010c78

    :goto_15
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    iget-object v0, v5, LX/1XY9;->LJIIIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v7}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    goto/16 :goto_a

    :cond_1a
    const v0, 0x7f0106fd

    goto :goto_15

    :cond_1b
    if-eqz v9, :cond_1c

    const v6, 0x7f062000

    goto :goto_14

    :cond_1c
    const v6, 0x7f061ff2

    :cond_1d
    const v7, 0x7f061ff5

    goto :goto_14

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_22
    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_5

    :cond_23
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_24
    iget-object v1, v5, LX/1XY9;->LJFF:LX/0367;

    const v0, 0x7f118996

    invoke-virtual {v1, v0}, LX/0367;->setText(I)V

    iget-object v1, v5, LX/1XY9;->LJI:LX/030i;

    const v0, 0x7f118993

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_3

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_27
    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_0
.end method
