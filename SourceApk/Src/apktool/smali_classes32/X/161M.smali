.class public final LX/161M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/161M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/161M;

    invoke-direct {v0}, LX/161M;-><init>()V

    sput-object v0, LX/161M;->LIZ:LX/161M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/CharSequence;
    .locals 17

    const/4 v2, 0x1

    move-object/from16 v0, p1

    if-eqz v0, :cond_3

    iget v7, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    if-lez v7, :cond_3

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    :goto_1
    const-string v6, ""

    if-nez v4, :cond_0

    move-object v4, v6

    :cond_0
    const/4 v5, 0x2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "{coin}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    aput-object v0, v3, v11

    aput-object v4, v3, v2

    const v0, 0x7f119cb7

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {v6, v1, v11, v11, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-gez v3, :cond_4

    return-object v4

    :cond_2
    move-object v4, v8

    goto :goto_1

    :cond_3
    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    sget-object v0, LX/0Ahw;->LIZ:LX/0Ahx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f010621

    move-object/from16 v6, p0

    invoke-static {v0, v6}, LX/0Ahx;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9, v11, v11, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v12, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-eq v0, v2, :cond_5

    const/4 v2, 0x0

    :cond_5
    if-eqz v2, :cond_7

    new-instance v8, Landroid/graphics/drawable/InsetDrawable;

    move v13, v11

    invoke-direct/range {v8 .. v13}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    :goto_2
    add-int/2addr v12, v1

    add-int/2addr v12, v10

    invoke-virtual {v8, v11, v11, v12, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    if-nez v8, :cond_8

    return-object v4

    :cond_7
    new-instance v8, Landroid/graphics/drawable/InsetDrawable;

    move-object v13, v8

    move-object v14, v9

    move v15, v12

    move/from16 v16, v11

    move/from16 p0, v10

    move/from16 p1, v11

    invoke-direct/range {v13 .. v18}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    goto :goto_2

    :cond_8
    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v8, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v1, v3, 0x6

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4
.end method

.method public static final LIZIZ(LX/05Kr;LX/1670;Ljava/lang/String;I)V
    .locals 1

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_recharge_cancel_popup_click"

    invoke-static {v0, p1}, LX/0MEP;->LJI(Ljava/lang/String;LX/1670;)LX/0H0z;

    move-result-object p1

    const-string p0, "another_package_choice"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_area"

    invoke-virtual {p1, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0H0z;->LIZ()V

    return-void
.end method
