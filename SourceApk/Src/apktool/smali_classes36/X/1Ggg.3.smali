.class public final LX/1Ggg;
.super LX/02AK;
.source "SourceFile"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/02AK;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/1Ggg;->c:Landroid/content/Context;

    const/high16 v0, -0x1000000

    iput v0, p0, LX/1Ggg;->d:I

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()V
    .locals 6

    iget-object v0, p0, LX/1Ggg;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/02AK;->LLZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleUGIconWidget toResName() src = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "IconBubbleRightTick"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f010353

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "IconArrowToDown"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0101e7

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "IconCouponFill"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f010698

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "close_bottom"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "IconStarFill"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f010bc1

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "IconBag"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f010235

    goto/16 :goto_3

    :sswitch_6
    const-string v0, "IconThumbsUp"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f010c74

    goto/16 :goto_3

    :sswitch_7
    const-string v0, "icon_tiktok_logo"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f010c84

    goto/16 :goto_3

    :sswitch_8
    const-string v0, "icon_arrow"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0103e5

    goto/16 :goto_3

    :sswitch_9
    const-string v0, "close"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0402b9

    goto :goto_3

    :sswitch_a
    const-string v0, "chevron_up_double"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0103ea

    goto :goto_3

    :sswitch_b
    const-string v0, "IconMedal"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0109c2

    goto :goto_3

    :sswitch_c
    const-string v0, "IconXMarkSmall"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f010d23

    goto :goto_3

    :cond_2
    :goto_0
    :try_start_0
    iget-object v2, p0, LX/1Ggg;->c:Landroid/content/Context;

    if-eqz v2, :cond_3

    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tux://icon?token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=commerce-anole_ugen"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0G77;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v3

    :cond_4
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, -0x1

    goto :goto_3

    :sswitch_d
    const-string v0, "IconFolderArrowDown"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f010826

    :goto_3
    iput-object v3, p0, LX/02AK;->LLZZ:Ljava/lang/String;

    invoke-super {p0}, LX/02AK;->LJIILJJIL()V

    if-eq v0, v4, :cond_6

    iget-object v2, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v2, LX/01oP;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v0, v1, LX/05Dm;->LIZ:I

    iget v0, p0, LX/1Ggg;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1Ggg;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01oP;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    iget v0, p0, LX/1Ggg;->d:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, LX/01oP;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, LX/01oP;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f327b2c -> :sswitch_0
        -0x7a09cb33 -> :sswitch_1
        -0x6fa8dfbe -> :sswitch_2
        -0x64676dae -> :sswitch_3
        -0x46649d52 -> :sswitch_4
        -0x3b1a1f51 -> :sswitch_5
        -0x3766e36f -> :sswitch_6
        -0x14b378f6 -> :sswitch_7
        -0xa30eb3d -> :sswitch_8
        0x5a5ddf8 -> :sswitch_9
        0x1ad610f1 -> :sswitch_a
        0x238d45de -> :sswitch_b
        0x2d3d5e1b -> :sswitch_c
        0x735ca1a4 -> :sswitch_d
    .end sparse-switch
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/02AK;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "textColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/00pp;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1Ggg;->d:I

    :cond_0
    return-void
.end method
