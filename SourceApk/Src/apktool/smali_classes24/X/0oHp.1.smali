.class public final LX/0oHp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xXZ;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZJ:LX/0ahE;

.field public final LIZLLL:LX/0oSA;

.field public LJ:LX/06FY;

.field public LJFF:Ly7m/e0;

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oHp;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    iput-object p1, p0, LX/0oHp;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const v0, 0x7f0a1b07

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0ahE;

    iput-object v0, p0, LX/0oHp;->LIZJ:LX/0ahE;

    new-instance v0, LX/0oSA;

    invoke-direct {v0}, LX/0oSA;-><init>()V

    iput-object v0, p0, LX/0oHp;->LIZLLL:LX/0oSA;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0oHp;->LJI:Ljava/util/Set;

    new-instance v0, LX/0nYJ;

    invoke-direct {v0}, LX/0nYJ;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0xa3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oHp;->LJII:LX/02zH;

    return-void
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;ZLX/0oHp;Ljava/lang/String;LX/03KJ;Ly7m/e0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;",
            "Z",
            "LX/0oHp;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ly7m/e0;",
            ")Z"
        }
    .end annotation

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p0}, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;->LIZ()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    return v3

    :cond_1
    invoke-interface {p0}, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;->LIZIZ()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    if-nez p1, :cond_4

    iget-object v0, p2, LX/0oHp;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->isEoyCreateTabOn:Z

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_3
    return v3

    :cond_4
    invoke-interface {p0}, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;->LIZJ()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "record_mode_editor_tab"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0oHp;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->isEoyCreateTabOn:Z

    :cond_6
    iget-object v0, p4, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v0, p0, :cond_9

    iget-object v0, p5, Ly7m/e0;->LLJLIL:Landroid/graphics/Shader;

    if-eqz v0, :cond_9

    iget v1, p5, Ly7m/e0;->LLJJL:I

    iget-boolean v0, p5, Ly7m/e0;->LLJL:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p5, Ly7m/e0;->LLJJLIIIJLLLLLLLZ:Z

    :goto_1
    if-nez v0, :cond_7

    iget-object v0, p5, Ly7m/e0;->LL:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p5, Ly7m/e0;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    iget-object v0, p5, Ly7m/e0;->LLJLIL:Landroid/graphics/Shader;

    if-ne v1, v0, :cond_9

    :cond_7
    return v2

    :cond_8
    invoke-static {v1}, Ly7m/e0;->O(I)Z

    move-result v0

    goto :goto_1

    :cond_9
    iput-object p0, p4, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p5, v0}, Ly7m/e0;->setTextStartDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p5}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p5}, Ly7m/e0;->K()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v3, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, p0, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v3, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p5, v2}, Ly7m/e0;->setKeepMaskOnThemeDarkText(Z)V

    invoke-virtual {p5, v3}, Ly7m/e0;->setTextMaskShader(Landroid/graphics/Shader;)V

    :cond_a
    return v2

    :cond_b
    return v3
.end method

.method public static LJFF(Landroid/view/View;)I
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_1

    div-float v3, v2, v1

    :cond_1
    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    return v0
.end method

.method public static final LJI(ILX/0oHp;)V
    .locals 7

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    sget-object v0, LX/0oHq;->LJ:Ljava/lang/String;

    const-string v4, "enter_from"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_percentage"

    invoke-virtual {v2, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    int-to-float v1, p0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const-string v1, "not_show"

    :goto_0
    const-string v0, "show_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const-string v0, "status"

    invoke-virtual {v2, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget v1, LX/0oHq;->LIZ:I

    const-string v0, "is_new_anchor"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v1, LX/0oHq;->LIZIZ:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, LX/0oHq;->LIZJ:Z

    const-string v0, "is_live_tab_default"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v5, LX/0oHq;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, LX/0AG4;->LJI(Ljava/util/Map;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_shoot_live_tab_load"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0oHr;->LIZ:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v0, LX/0oHr;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v4, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/0oHr;->LIZIZ:Ljava/lang/String;

    const-string v0, "origin_enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_success"

    invoke-virtual {v3, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v3, v5}, LX/063X;->LJII(Ljava/util/HashMap;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_tab_load_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-lez p0, :cond_0

    sget-boolean v0, LX/0oHq;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    sget-object v0, LX/0oHq;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0oHq;->LJ:Ljava/lang/String;

    const-string v0, "live_entrance_name"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "live_tab_show_type"

    const-string v2, "first_screen"

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LX/0oHq;->LIZLLL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    const-string v1, "show"

    goto/16 :goto_0

    :cond_2
    const-string v1, "half_show"

    goto/16 :goto_0
.end method

.method public static LJII(Ly7m/e0;Ljava/lang/CharSequence;I)V
    .locals 6

    invoke-virtual {p0, p1}, Ly7m/e0;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 6

    iget-object v0, p0, LX/0oHp;->LIZJ:LX/0ahE;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0oHp;->LIZJ:LX/0ahE;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v0, p0, LX/0oHp;->LIZJ:LX/0ahE;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "record_mode_live"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_0
    invoke-static {v5}, LX/0oHp;->LJFF(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final LIZIZ(ILjava/lang/CharSequence;ILjava/lang/String;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/01de;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move/from16 v1, p3

    invoke-static {}, LX/0nfO;->LIZ()I

    move-result v0

    const/4 v2, 0x0

    const/4 v14, 0x0

    move-object/from16 v9, p0

    if-lez v0, :cond_16

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/record/RecordBottomTabConfigurePreloader;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/record/RecordBottomTabConfigurePreloader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/record/RecordBottomTabConfigurePreloader;->get()Ly7m/e0;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-virtual {v12, v2}, Ly7m/e0;->setOnTextStyleRefreshListener(Ljava/lang/Runnable;)V

    invoke-virtual {v12, v14}, Ly7m/e0;->setSuppressTextMaskShader(Z)V

    invoke-virtual {v12, v14}, Ly7m/e0;->setKeepMaskOnThemeDarkText(Z)V

    invoke-virtual {v12, v2}, Ly7m/e0;->setTextMaskShader(Landroid/graphics/Shader;)V

    invoke-virtual {v12, v2}, Ly7m/e0;->setTextStartDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, Ly7m/e0;->K()V

    :goto_0
    const-string v0, "record_mode_trending_tab"

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v5, "record_mode_editor_tab"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v8, :cond_15

    move-object v7, v2

    :goto_1
    const/4 v3, 0x1

    if-eqz v7, :cond_14

    if-eqz v8, :cond_13

    invoke-interface {v7}, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;->LIZ()Z

    move-result v0

    :goto_2
    if-ne v0, v3, :cond_14

    const/4 v6, 0x1

    :goto_3
    if-nez v8, :cond_11

    if-eqz v6, :cond_11

    iget-object v0, v9, LX/0oHp;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->isEoyCreateTabOn:Z

    if-nez v0, :cond_0

    if-eqz v7, :cond_11

    invoke-interface {v7}, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;->LJ()Z

    move-result v0

    if-ne v0, v3, :cond_11

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_4
    const/4 v4, 0x1

    :goto_5
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0oHp;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->isEoyCreateTabOn:Z

    :cond_2
    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    move-object/from16 v3, p2

    if-eqz v6, :cond_e

    if-eqz v7, :cond_e

    if-eqz v4, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v12, v3, v1}, LX/0oHp;->LJII(Ly7m/e0;Ljava/lang/CharSequence;I)V

    new-instance v6, LX/0oHn;

    move-object v1, v7

    invoke-direct/range {v6 .. v12}, LX/0oHn;-><init>(Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;ZLX/0oHp;Ljava/lang/String;LX/03KJ;Ly7m/e0;)V

    invoke-virtual {v12, v6}, Ly7m/e0;->setOnTextStyleRefreshListener(Ljava/lang/Runnable;)V

    move v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    invoke-static/range {v1 .. v6}, LX/0oHp;->LIZJ(Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;ZLX/0oHp;Ljava/lang/String;LX/03KJ;Ly7m/e0;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;->LIZLLL(Landroid/content/Context;)V

    :cond_4
    :goto_6
    move/from16 v0, p5

    invoke-virtual {v12, v0}, Ly7m/e0;->setEnabled(Z)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ly7m/e0;->M()V

    iget-object v0, v9, LX/0oHp;->LJI:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0oHs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v4, p1

    if-eqz v0, :cond_d

    iget-object v3, v9, LX/0oHp;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    const/4 v1, -0x1

    if-lt v4, v1, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v0, v4, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ne v4, v1, :cond_c

    move v1, v2

    :goto_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    if-lez v2, :cond_8

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    if-gt v1, v0, :cond_5

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    :cond_5
    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJIJI:I

    if-gt v1, v0, :cond_6

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJIJI:I

    :cond_6
    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLILZJ:I

    if-gt v1, v0, :cond_7

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLILZJ:I

    :cond_7
    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJZIJLIL:I

    if-gt v1, v0, :cond_8

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJZIJLIL:I

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_9
    :goto_8
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1171a3

    invoke-static {v0}, LX/0nYQ;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v12, v9, LX/0oHp;->LJFF:Ly7m/e0;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v9, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    move-object/from16 v2, p6

    if-eqz v2, :cond_b

    invoke-virtual {v12}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0oHo;

    invoke-direct {v0, v9, v12, v2}, LX/0oHo;-><init>(LX/0oHp;Ly7m/e0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    return-void

    :cond_c
    move v1, v4

    goto :goto_7

    :cond_d
    iget-object v0, v9, LX/0oHp;->LIZJ:LX/0ahE;

    invoke-virtual {v0, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_8

    :cond_e
    if-eqz p7, :cond_f

    move-object/from16 v4, p8

    if-eqz v4, :cond_f

    invoke-virtual {v12}, Ly7m/e0;->getLottieView()LX/01de;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v12, v2}, Ly7m/e0;->setOnTextStyleRefreshListener(Ljava/lang/Runnable;)V

    invoke-virtual {v12}, Ly7m/e0;->getLottieView()LX/01de;

    move-result-object v0

    new-instance v13, Lkotlin/jvm/internal/AwS46S0301000_22_I1;

    const/16 v18, 0x2

    move-object v14, v9

    move-object v15, v12

    move-object/from16 v16, v3

    move/from16 v17, v1

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS46S0301000_22_I1;-><init>(LX/0oHp;Ly7m/e0;Ljava/lang/CharSequence;II)V

    invoke-interface {v4, v0, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_f
    if-eqz v7, :cond_10

    new-instance v6, Lkotlin/jvm/internal/AwS2S1410000_22_I1;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lkotlin/jvm/internal/AwS2S1410000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;ZLX/0oHp;Ljava/lang/String;LX/03KJ;Ly7m/e0;I)V

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x3f

    invoke-direct {v2, v6, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    :cond_10
    invoke-virtual {v12, v2}, Ly7m/e0;->setOnTextStyleRefreshListener(Ljava/lang/Runnable;)V

    invoke-static {v12, v3, v1}, LX/0oHp;->LJII(Ly7m/e0;Ljava/lang/CharSequence;I)V

    goto/16 :goto_6

    :cond_11
    const/4 v3, 0x0

    if-eqz v6, :cond_12

    if-nez v8, :cond_1

    if-eqz v14, :cond_12

    goto/16 :goto_4

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_13
    invoke-interface {v7}, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;->LIZIZ()Z

    move-result v0

    goto/16 :goto_2

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_15
    const-class v13, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;

    goto/16 :goto_1

    :cond_16
    new-instance v12, Ly7m/e0;

    iget-object v0, v9, LX/0oHp;->LIZJ:LX/0ahE;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0, v14}, Ly7m/e0;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_0
.end method

.method public final LIZLLL()Z
    .locals 2

    sget-object v0, LX/0xRM;->LIVE_TAB:LX/0xRM;

    invoke-static {v0}, LX/0tkX;->LIZ(LX/0xRM;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0oHp;->LIZLLL:LX/0oSA;

    invoke-virtual {v0}, LX/0oSA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oHp;->LIZLLL:LX/0oSA;

    invoke-virtual {v0}, LX/0oSA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final LJ(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, LX/0oHp;->LIZJ:LX/0ahE;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0oHp;->LIZJ:LX/0ahE;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    iget-object v0, p0, LX/0oHp;->LIZJ:LX/0ahE;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method
