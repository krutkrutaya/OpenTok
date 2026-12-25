.class public final LX/1DZg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DpY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/touchpoint/api/model/Title;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    :goto_0
    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/touchpoint/api/model/Title;Ljava/lang/String;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;)I
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return p0

    :sswitch_0
    const-string v0, "regular"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x47

    return p0

    :sswitch_1
    const-string v0, "bold"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x49

    return p0

    :sswitch_2
    const-string v0, "semibold"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return p0

    :sswitch_3
    const-string v0, "medium"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return p0

    :cond_1
    const/16 p0, 0x48

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4041708b -> :sswitch_3
        0x2e3a85 -> :sswitch_1
        0x40c21f9c -> :sswitch_0
        0x48f2a2f3 -> :sswitch_2
    .end sparse-switch
.end method

.method public static LIZJ(FLjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 8

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p2, p1}, LX/1DZg;->LIZLLL(ILjava/lang/String;)I

    move-result v3

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x43100000    # 144.0f

    invoke-static {p0, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 p0, 0x0

    const/4 p1, 0x0

    const/16 p2, 0xe1

    move v7, v2

    invoke-static/range {v2 .. v10}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroid/graphics/Typeface;

    return-object v1
.end method

.method public static LIZLLL(ILjava/lang/String;)I
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return p0

    :sswitch_0
    const-string v0, "light"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x12c

    return p0

    :sswitch_1
    const-string v0, "black"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x384

    return p0

    :sswitch_2
    const-string v0, "bold"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x2bc

    return p0

    :sswitch_3
    const-string v0, "medium"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x1f4

    return p0

    :sswitch_4
    const-string v0, "semibold"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return p0

    :sswitch_5
    const-string v0, "regular"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return p0

    :sswitch_6
    const-string v0, "demibold"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return p0

    :cond_1
    const/16 p0, 0x258

    return p0

    :sswitch_7
    const-string v0, "heavy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return p0

    :sswitch_8
    const-string v0, "extrabold"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return p0

    :cond_2
    const/16 p0, 0x320

    return p0

    :sswitch_9
    const-string v0, "normal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return p0

    :cond_3
    const/16 p0, 0x190

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4041708b -> :sswitch_3
        -0x3df94319 -> :sswitch_9
        -0xf12b96b -> :sswitch_8
        0x2e3a85 -> :sswitch_2
        0x5978fff -> :sswitch_1
        0x5e8f0c7 -> :sswitch_7
        0x6233516 -> :sswitch_0
        0x32c101e2 -> :sswitch_6
        0x40c21f9c -> :sswitch_5
        0x48f2a2f3 -> :sswitch_4
    .end sparse-switch
.end method
