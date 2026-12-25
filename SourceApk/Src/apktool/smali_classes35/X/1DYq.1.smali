.class public final LX/1DYq;
.super LX/03GN;
.source "SourceFile"

# interfaces
.implements LX/1DYy;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static LLJL:Z

.field public static LLJLIL:Z


# instance fields
.field public final LLJJIJIIJIL:Landroid/app/Activity;

.field public final LLJJIJIL:Lcom/bytedance/touchpoint/api/model/InAppPush;

.field public final LLJJJ:I

.field public LLJJJIL:Z

.field public LLJJJJ:J

.field public final LLJJJJJIL:LY/ARunnableS32S0110000_33_I1;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:LX/1DYx;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/touchpoint/api/model/InAppPush;)V
    .locals 10

    invoke-direct {p0, p1}, LX/03GN;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/1DYq;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p2, p0, LX/1DYq;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/InAppPush;

    const/16 v0, 0x1388

    iput v0, p0, LX/1DYq;->LLJJJ:I

    invoke-virtual {p0}, LX/1DYq;->LJJIIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "layout_inflater"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    const v1, 0x7f0d220d

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, LX/1DYq;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a6892

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/1DYx;

    iput-object v8, p0, LX/1DYq;->LLJJL:LX/1DYx;

    const v0, 0x7f0a6fd2

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, p0, LX/1DYq;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a3847

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/030b;

    const v0, 0x7f0a4fef

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3318

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p2, Lcom/bytedance/touchpoint/api/model/InAppPush;->bgColor:Ljava/lang/String;

    const/4 v3, 0x0

    const v2, 0x7f060137

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/1DVT;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {p0, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v9, v8, LX/1DYx;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v8, p0}, LX/1DYx;->setPullUpListener(LX/1DYy;)V

    new-instance v0, LX/1DYr;

    invoke-direct {v0, p0}, LX/1DYr;-><init>(LX/1DYq;)V

    invoke-virtual {v8, v0}, LX/1DYx;->setInternalTouchEventListener(LX/1DYu;)V

    iget-object v0, p2, Lcom/bytedance/touchpoint/api/model/InAppPush;->content:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1DYq;->LJJIIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06014d

    invoke-static {v0, v1}, LX/1DVT;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p2, Lcom/bytedance/touchpoint/api/model/InAppPush;->content:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->size:I

    :goto_1
    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p2, Lcom/bytedance/touchpoint/api/model/InAppPush;->button:Lcom/bytedance/touchpoint/api/model/Button;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Button;->content:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p2, Lcom/bytedance/touchpoint/api/model/InAppPush;->button:Lcom/bytedance/touchpoint/api/model/Button;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Button;->content:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/bytedance/touchpoint/api/model/InAppPush;->button:Lcom/bytedance/touchpoint/api/model/Button;

    const/16 v1, 0x48

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Button;->content:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->size:I

    :goto_3
    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v7, 0xc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v1, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/1DVT;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060147

    invoke-static {v0, v1}, LX/1DVT;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    iget-object v0, p2, Lcom/bytedance/touchpoint/api/model/InAppPush;->icon:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/bytedance/touchpoint/api/model/InAppPush;->icon:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/030b;->setImageURI(Ljava/lang/String;)V

    :cond_1
    new-instance v1, LY/ARunnableS32S0110000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ARunnableS32S0110000_33_I1;-><init>(LX/1DYq;I)V

    iput-object v1, p0, LX/1DYq;->LLJJJJJIL:LY/ARunnableS32S0110000_33_I1;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1DYq;->LJJIIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v2

    const/16 v0, 0x1ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    if-le v2, v1, :cond_2

    move v2, v1

    :cond_2
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    const v0, 0x7f1205ef

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_3
    const/16 v0, 0x48

    goto/16 :goto_3

    :cond_4
    const v0, 0x7f112c61

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_4

    :cond_6
    const/16 v0, 0x29

    goto/16 :goto_1

    :cond_7
    const-string v0, ""

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 8

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/1DYq;->LLJJJIL:Z

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v6}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "button_name"

    const-string v0, "close"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DYq;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/InAppPush;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/InAppPush;->control:Lcom/bytedance/touchpoint/api/model/Control;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/Control;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DYq;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/InAppPush;

    iget-object v2, v0, Lcom/bytedance/touchpoint/api/model/InAppPush;->inAppPushName:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "name"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DYq;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/InAppPush;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/InAppPush;->taskIds:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "task_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string v0, "region"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "inapp_push_click"

    invoke-interface {v4, v0, v3}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1DYq;->LJJIJ(Z)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method

.method public final LJJIIZ()Landroid/content/Context;
    .locals 2

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJIIJJI()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJJIJ(Z)V
    .locals 5

    const v0, 0x118bc

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1DYq;->LLJJJIL:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1DYq;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1DYq;->LLJJL:LX/1DYx;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1DYx;->LIZ(FZ)V

    invoke-virtual {p0}, LX/1DYq;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "isManual"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2}, LX/06Uy;->LJFF(ZLjava/util/Map;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public final dismiss()V
    .locals 3

    const v0, 0x11972

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    const/4 v0, 0x0

    sput-boolean v0, LX/1DYq;->LLJL:Z

    new-instance v1, LY/ACallableS374S0100000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACallableS374S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    invoke-super {p0}, LX/03GN;->dismiss()V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a6fd2

    if-ne v1, v0, :cond_8

    invoke-static {p1}, LX/0R3i;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v8, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v8}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string v2, "ok"

    const-string v6, ""

    if-eqz v4, :cond_3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "button_name"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DYq;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/InAppPush;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/InAppPush;->control:Lcom/bytedance/touchpoint/api/model/Control;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/Control;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DYq;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/InAppPush;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/InAppPush;->inAppPushName:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DYq;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/InAppPush;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/InAppPush;->taskIds:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    const-string v0, "task_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "region"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "inapp_push_click"

    invoke-interface {v4, v0, v3}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LX/1DYq;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/InAppPush;

    iget-object v0, v0, LX/09uU;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/1DYq;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/InAppPush;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "click_position"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DYq;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/InAppPush;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/InAppPush;->control:Lcom/bytedance/touchpoint/api/model/Control;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/Control;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sub_type"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DYq;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/InAppPush;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/InAppPush;->control:Lcom/bytedance/touchpoint/api/model/Control;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Control;->taskName:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    const-string v0, "task_key"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v4, v3, v5, v0}, LX/0BTW;->LJIJ(LX/09uU;Ljava/util/Map;Ljava/lang/Integer;I)V

    :cond_5
    sput-boolean v1, LX/1DYq;->LLJLIL:Z

    iget-object v0, p0, LX/1DYq;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/InAppPush;

    iget-object v4, v0, Lcom/bytedance/touchpoint/api/model/InAppPush;->jumpLink:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v2, p0, LX/1DYq;->LLJJIJIIJIL:Landroid/app/Activity;

    iget v0, v0, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/1DYq;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/InAppPush;

    iget-object v5, v0, LX/09uU;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string v5, "inAppPush"

    :cond_6
    const/4 v6, 0x0

    iget-object v7, v0, LX/09uU;->LJ:Ljava/util/Map;

    const/4 v8, 0x0

    const/16 v10, 0xc0

    move-object v9, v8

    invoke-static/range {v2 .. v10}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {p0, v1}, LX/1DYq;->LJJIJ(Z)V

    :cond_8
    return-void

    :cond_9
    move-object v0, v5

    goto :goto_2

    :cond_a
    move-object v1, v5

    goto :goto_1

    :cond_b
    move-object v0, v5

    goto/16 :goto_0
.end method
