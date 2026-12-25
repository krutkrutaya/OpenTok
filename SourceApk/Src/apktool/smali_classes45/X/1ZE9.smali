.class public final LX/1ZE9;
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
.field public final synthetic LL:LX/1ZEA;


# direct methods
.method public constructor <init>(LX/1ZEA;)V
    .locals 0

    iput-object p1, p0, LX/1ZE9;->LL:LX/1ZEA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/1ZEB;

    iget-object v3, p0, LX/1ZE9;->LL:LX/1ZEA;

    iget-object v0, v3, LX/1ZEA;->LJJIZ:LX/1ZEB;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, v3, LX/1ZEA;->LJJIZ:LX/1ZEB;

    iget-object v4, p1, LX/1ZEB;->LIZ:LX/1ZEP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "render phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v7, v4, LX/1ZDz;

    if-eqz v7, :cond_26

    const-string v0, "loading"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " inFlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1ZEB;->LIZIZ:LX/0u4i;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " useVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1ZEB;->LIZJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " regenerateVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v0, LX/1FV6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " regenerateEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1ZEB;->LIZIZ()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_25

    iget-object v0, p1, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v0, LX/1FV6;

    if-eqz v0, :cond_25

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "LiveAvatarManageRenderer"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v11, v4, LX/1TXo;

    iget-object v1, v3, LX/1ZEA;->LIZ:LX/030i;

    const v10, 0x7f118984

    if-eqz v11, :cond_24

    sget v0, LX/1ZEA;->LJJLIIIIJ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    iget-object v1, v3, LX/1ZEA;->LJJIIJ:Landroid/view/View;

    invoke-static {v11}, LX/1ZEA;->LIZIZ(Z)I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v3, LX/1ZEA;->LJJII:Landroid/view/View;

    xor-int/lit8 v2, v11, 0x1

    invoke-static {v2}, LX/1ZEA;->LIZIZ(Z)I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v3, LX/1ZEA;->LJJIII:Landroid/view/View;

    invoke-static {v2}, LX/1ZEA;->LIZIZ(Z)I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    instance-of v5, v4, LX/1FV5;

    instance-of v2, v4, LX/1FV6;

    if-nez v2, :cond_23

    if-nez v5, :cond_23

    const/4 v0, 0x0

    :goto_3
    iget-object v1, v3, LX/1ZEA;->LIZLLL:LX/0353;

    invoke-static {v0}, LX/1ZEA;->LIZIZ(Z)I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v1, v3, LX/1ZEA;->LJ:LX/0367;

    invoke-virtual {p1}, LX/1ZEB;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/1ZEA;->LIZIZ(Z)I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v1, v3, LX/1ZEA;->LJFF:LX/030i;

    iget-object v0, p1, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v0, LX/1FV6;

    invoke-static {v0}, LX/1ZEA;->LIZIZ(Z)I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p1, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v0, LX/1FV6;

    if-eqz v0, :cond_22

    invoke-virtual {p1}, LX/1ZEB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v0, 0x1

    :goto_4
    iget-object v1, v3, LX/1ZEA;->LJFF:LX/030i;

    if-eqz v0, :cond_21

    const v0, 0x7f0416e5

    :goto_5
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    instance-of v1, v4, LX/0tld;

    iget-object v12, v3, LX/1ZEA;->LJI:Landroid/view/View;

    invoke-static {v1}, LX/1ZEA;->LIZIZ(Z)I

    move-result v0

    invoke-static {v0, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v12, v3, LX/1ZEA;->LJIIIZ:LX/0367;

    invoke-static {v1}, LX/1ZEA;->LIZIZ(Z)I

    move-result v0

    invoke-static {v12, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    if-nez v1, :cond_0

    iget-boolean v0, v3, LX/1ZEA;->LJJJ:Z

    if-eqz v0, :cond_0

    iput-boolean v8, v3, LX/1ZEA;->LJJJ:Z

    iget-object v0, v3, LX/1ZEA;->LJII:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, v3, LX/1ZEA;->LJIIIIZZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v12, v3, LX/1ZEA;->LJIIJ:Landroid/view/View;

    invoke-static {v5}, LX/1ZEA;->LIZIZ(Z)I

    move-result v0

    invoke-static {v0, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v12, v3, LX/1ZEA;->LJIIJJI:Landroid/view/View;

    invoke-static {v5}, LX/1ZEA;->LIZIZ(Z)I

    move-result v0

    invoke-static {v0, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v12, v3, LX/1ZEA;->LJIIL:LX/030i;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftConfirmationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftConfirmationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftConfirmationSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    :goto_6
    invoke-static {v12, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    instance-of v12, v4, LX/0tlW;

    iget-object v13, v3, LX/1ZEA;->LJIJJLI:Landroid/view/View;

    invoke-static {v12}, LX/1ZEA;->LIZIZ(Z)I

    move-result v0

    invoke-static {v0, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v13, v3, LX/1ZEA;->LJJ:LX/0367;

    invoke-static {v12}, LX/1ZEA;->LIZIZ(Z)I

    move-result v0

    invoke-static {v13, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    if-nez v7, :cond_1f

    iget-object v0, p1, LX/1ZEB;->LIZIZ:LX/0u4i;

    if-nez v0, :cond_1f

    const/4 v13, 0x0

    :goto_7
    iget-object v7, v3, LX/1ZEA;->LJJI:Landroid/view/View;

    invoke-static {v13}, LX/1ZEA;->LIZIZ(Z)I

    move-result v0

    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v13, :cond_1e

    iget-object v7, v3, LX/1ZEA;->LJJIFFI:LX/07ZM;

    iget-boolean v0, v7, LX/07ZM;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/07ZM;->LIZJ()V

    :cond_1
    :goto_8
    const v7, 0x3ecccccd    # 0.4f

    if-eqz v11, :cond_14

    check-cast v4, LX/1TXo;

    iget-object v6, p1, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v6, LX/1TXo;

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    check-cast v6, LX/1TXo;

    if-eqz v6, :cond_13

    invoke-virtual {p1}, LX/1ZEB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v6, LX/1TXo;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v6, LX/1TXo;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v6, LX/1TXo;->LIZIZ:Z

    invoke-static {v0, v1, v2}, LX/1ZER;->LIZ(ZILjava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v6, 0x1

    :goto_9
    invoke-virtual {p1}, LX/1ZEB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v0, LX/1TXo;

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    :goto_a
    iget-object v1, v3, LX/1ZEA;->LJJIIJZLJL:Landroid/view/View;

    iget-boolean v0, v4, LX/1TXo;->LIZIZ:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v3, LX/1ZEA;->LJJIIJZLJL:Landroid/view/View;

    iget-boolean v0, v4, LX/1TXo;->LIZIZ:Z

    if-eqz v0, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_b
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, v3, LX/1ZEA;->LJJIJIL:LX/030i;

    iget-boolean v0, v4, LX/1TXo;->LIZIZ:Z

    if-eqz v0, :cond_10

    sget v0, LX/1ZEA;->LJJLIIIJ:I

    :goto_c
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, LX/1ZEA;->LJJIIZ:Landroid/view/View;

    iget-object v0, v4, LX/1TXo;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v3, LX/1ZEA;->LJJIIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_d
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, v3, LX/1ZEA;->LJJIIJZLJL:Landroid/view/View;

    iget-boolean v0, v4, LX/1TXo;->LIZIZ:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/1TXo;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_e

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v3, LX/1ZEA;->LJJIIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/1TXo;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_f
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v3, LX/1ZEA;->LJJIIZI:LX/0326;

    iget-object v0, v3, LX/1ZEA;->LJJIIJZLJL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    iget-object v1, v3, LX/1ZEA;->LJJIJ:LX/0326;

    iget-object v0, v3, LX/1ZEA;->LJJIIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    iget-object v0, v3, LX/1ZEA;->LJJIJIIJI:LX/0367;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v3, LX/1ZEA;->LJJIJIIJI:LX/0367;

    if-eqz v6, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_10
    invoke-static {v1, v0}, LX/00fM;->f5(LX/0367;F)V

    iget-object v0, v4, LX/1TXo;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/1ZEA;->LJJIJL:LX/030i;

    sget v0, LX/1ZEA;->LJJLIIIJJIZ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_11
    iget-object v1, v3, LX/1ZEA;->LJJIJIIJIL:LX/030i;

    sget v0, LX/1ZEA;->LJJLIIIJL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v4, LX/1TXo;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v3, LX/1ZEA;->LJJIJLIJ:LX/0353;

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, LX/1ZEA;->LIZIZ(Z)I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, v3, LX/1ZEA;->LJJIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, v3, LX/1ZEA;->LJJIL:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v0, v3, LX/1ZEA;->LJJIJLIJ:LX/0353;

    invoke-virtual {v0, v5}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_13
    iget-object v1, v3, LX/1ZEA;->LJ:LX/0367;

    invoke-virtual {p1}, LX/1ZEB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/1ZEB;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_14
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v3, LX/1ZEA;->LJFF:LX/030i;

    invoke-virtual {p1}, LX/1ZEB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v0, LX/1FV6;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_15
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v6, v3, LX/1ZEA;->LJFF:LX/030i;

    iget-object v1, p1, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v1, LX/1FV6;

    if-eqz v0, :cond_6

    check-cast v1, LX/1FV6;

    iget-wide v0, v1, LX/1FV6;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-gtz v2, :cond_6

    const v0, 0x3ecccccd    # 0.4f

    :goto_16
    invoke-static {v6, v0}, LX/00fM;->g5(LX/030i;F)V

    iget-object v2, v3, LX/1ZEA;->LJIIIZ:LX/0367;

    invoke-virtual {p1}, LX/1ZEB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v1, LX/0tld;

    if-eqz v0, :cond_3

    check-cast v1, LX/0tld;

    iget-boolean v0, v1, LX/0tld;->LIZIZ:Z

    if-nez v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v3, LX/1ZEA;->LJIJJ:LX/0367;

    invoke-virtual {p1}, LX/1ZEB;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v3, LX/1ZEA;->LJIJJ:LX/0367;

    invoke-virtual {p1}, LX/1ZEB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v1, v7}, LX/00fM;->f5(LX/0367;F)V

    iget-object v1, v3, LX/1ZEA;->LIZIZ:Landroid/view/View;

    invoke-virtual {p1}, LX/1ZEB;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v3, LX/1ZEA;->LJIILIIL:Landroid/view/View;

    invoke-virtual {p1}, LX/1ZEB;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_7
    const/4 v0, 0x0

    goto :goto_15

    :cond_8
    const/4 v0, 0x0

    goto :goto_14

    :cond_9
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    iget-object v0, v3, LX/1ZEA;->LJJIJLIJ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_13

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_b
    iget-object v1, v3, LX/1ZEA;->LJJIJL:LX/030i;

    sget v0, LX/1ZEA;->LJJLIIIJJI:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_11

    :cond_c
    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_10

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_f
    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_d

    :cond_10
    sget v0, LX/1ZEA;->LJJLIIIJILLIZJL:I

    goto/16 :goto_c

    :cond_11
    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_b

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_14
    if-eqz v2, :cond_18

    check-cast v4, LX/1FV6;

    iget-object v0, v3, LX/1ZEA;->LIZ:LX/030i;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, LX/1ZEA;->LIZJ:LX/030i;

    iget-boolean v0, v4, LX/1FV6;->LIZJ:Z

    if-eqz v0, :cond_17

    sget v0, LX/1ZEA;->LJJJJIZL:I

    :goto_17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v3, LX/1ZEA;->LJFF:LX/030i;

    iget-wide v0, v4, LX/1FV6;->LIZIZ:J

    long-to-int v5, v0

    sget v10, LX/1ZEA;->LJJJJLI:I

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v10, v5, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "regenerate plurals resolved to blank, left="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Regenerate"

    :cond_16
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/1ZEA;->LIZLLL:LX/0353;

    iget-object v1, v4, LX/1FV6;->LIZ:LX/1FV0;

    iget-object v0, v3, LX/1ZEA;->LJJJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1ZEA;->LIZ(LX/0353;LX/1FV0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1ZEA;->LJJJIL:Ljava/lang/String;

    goto/16 :goto_13

    :cond_17
    sget v0, LX/1ZEA;->LJJJJJ:I

    goto :goto_17

    :cond_18
    if-eqz v5, :cond_1c

    check-cast v4, LX/1FV5;

    iget-object v0, v3, LX/1ZEA;->LIZ:LX/030i;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, LX/1ZEA;->LIZJ:LX/030i;

    iget-boolean v0, v4, LX/1FV5;->LIZLLL:Z

    if-eqz v0, :cond_1b

    sget v0, LX/1ZEA;->LJJJJIZL:I

    :goto_18
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v3, LX/1ZEA;->LIZLLL:LX/0353;

    iget-object v1, v4, LX/1FV5;->LIZ:LX/1FV0;

    iget-object v0, v3, LX/1ZEA;->LJJJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1ZEA;->LIZ(LX/0353;LX/1FV0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1ZEA;->LJJJIL:Ljava/lang/String;

    iget-object v2, v3, LX/1ZEA;->LJIILL:LX/0353;

    iget-object v1, v4, LX/1FV5;->LIZ:LX/1FV0;

    iget-object v0, v3, LX/1ZEA;->LJJJJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1ZEA;->LIZ(LX/0353;LX/1FV0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1ZEA;->LJJJJ:Ljava/lang/String;

    iget-object v2, v3, LX/1ZEA;->LJIJ:LX/0353;

    iget-object v1, v4, LX/1FV5;->LIZIZ:LX/1FV0;

    iget-object v0, v3, LX/1ZEA;->LJJJJI:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1ZEA;->LIZ(LX/0353;LX/1FV0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1ZEA;->LJJJJI:Ljava/lang/String;

    iget-object v1, v4, LX/1FV5;->LIZJ:LX/1Enf;

    sget-object v0, LX/1Enf;->BEFORE:LX/1Enf;

    if-ne v1, v0, :cond_1a

    const/4 v4, 0x1

    :goto_19
    sget-object v0, LX/1Enf;->AFTER:LX/1Enf;

    if-ne v1, v0, :cond_19

    const/4 v2, 0x1

    :goto_1a
    iget-object v0, v3, LX/1ZEA;->LJIILJJIL:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v3, LX/1ZEA;->LJIIZILJ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v3, LX/1ZEA;->LJIILLIIL:Landroid/view/View;

    invoke-static {v4}, LX/1ZEA;->LIZIZ(Z)I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v3, LX/1ZEA;->LJIJI:Landroid/view/View;

    invoke-static {v2}, LX/1ZEA;->LIZIZ(Z)I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_13

    :cond_19
    const/4 v2, 0x0

    goto :goto_1a

    :cond_1a
    const/4 v4, 0x0

    goto :goto_19

    :cond_1b
    sget v0, LX/1ZEA;->LJJJJJ:I

    goto :goto_18

    :cond_1c
    const-string v4, "tiktok_live_revenue_demand_5"

    if-eqz v1, :cond_1d

    iget-object v0, v3, LX/1ZEA;->LIZ:LX/030i;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, LX/1ZEA;->LIZJ:LX/030i;

    sget v0, LX/1ZEA;->LJJJJZ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, LX/1ZEA;->LJIIIZ:LX/0367;

    sget v0, LX/1ZEA;->LJJJJZI:I

    invoke-virtual {v1, v0}, LX/0367;->setText(I)V

    iget-boolean v0, v3, LX/1ZEA;->LJJJ:Z

    if-nez v0, :cond_2

    iput-boolean v9, v3, LX/1ZEA;->LJJJ:Z

    iget-object v0, v3, LX/1ZEA;->LJI:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v2, v3, LX/1ZEA;->LJII:LX/01de;

    invoke-virtual {v2, v9}, LX/01de;->loop(Z)V

    new-instance v1, LX/1Vpk;

    const-string v0, "live_avatar_generating_bg_animation.zip"

    invoke-direct {v1, v0}, LX/1Vpk;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4, v0, v9, v1}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    iget-object v2, v3, LX/1ZEA;->LJIIIIZZ:LX/01de;

    invoke-virtual {v2, v9}, LX/01de;->loop(Z)V

    new-instance v1, LX/1Vpk;

    const-string v0, "live_avatar_generating_stars.zip"

    invoke-direct {v1, v0}, LX/1Vpk;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4, v0, v9, v1}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    goto/16 :goto_13

    :cond_1d
    if-eqz v12, :cond_2

    iget-object v0, v3, LX/1ZEA;->LIZ:LX/030i;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, LX/1ZEA;->LIZJ:LX/030i;

    sget v0, LX/1ZEA;->LJJJZ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v0, v3, LX/1ZEA;->LJJJI:Z

    if-nez v0, :cond_2

    iput-boolean v9, v3, LX/1ZEA;->LJJJI:Z

    iget-object v2, v3, LX/1ZEA;->LJIL:LX/0353;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const-string v0, "live_avatar_error_icon.png"

    invoke-static {v2, v4, v0, v1}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_13

    :cond_1e
    iget-object v0, v3, LX/1ZEA;->LJJIFFI:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    goto/16 :goto_8

    :cond_1f
    const/4 v13, 0x1

    goto/16 :goto_7

    :cond_20
    const/16 v0, 0x8

    goto/16 :goto_6

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_24
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_26
    instance-of v0, v4, LX/1FV6;

    if-eqz v0, :cond_27

    const-string v0, "preview"

    goto/16 :goto_0

    :cond_27
    instance-of v0, v4, LX/1TXo;

    if-eqz v0, :cond_28

    const-string v0, "source_selection"

    goto/16 :goto_0

    :cond_28
    instance-of v0, v4, LX/0tld;

    if-eqz v0, :cond_29

    const-string v0, "generating"

    goto/16 :goto_0

    :cond_29
    instance-of v0, v4, LX/1FV5;

    if-eqz v0, :cond_2a

    const-string v0, "choosing"

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v4, LX/0tlW;

    if-eqz v0, :cond_2b

    const-string v0, "failed"

    goto/16 :goto_0

    :cond_2b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
