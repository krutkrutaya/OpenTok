.class public final LX/1P7r;
.super LX/0OYq;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "global_top_moving_reminder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYq<",
        "Landroid/widget/PopupWindow;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:LX/1P7t;

.field public final LLJJIJIL:LX/1P7s;

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:I


# direct methods
.method public constructor <init>(LX/02LM;LX/1P7t;LX/1P7s;LX/1P7u;)V
    .locals 2

    invoke-direct {p0}, LX/0OYq;-><init>()V

    iput-object p1, p0, LX/1P7r;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/1P7r;->LLJJIJIIJIL:LX/1P7t;

    iput-object p3, p0, LX/1P7r;->LLJJIJIL:LX/1P7s;

    iput-object p4, p0, LX/1P7r;->LLJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x423

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1P7r;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1P7r;->LLJJJIL:LX/02zH;

    const/16 v0, 0x7d0

    iput v0, p0, LX/1P7r;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1P7r;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    const/4 v14, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->Nj()Z

    move-result v0

    if-ne v0, v14, :cond_b

    const/4 v0, 0x1

    :goto_0
    const/4 v15, 0x0

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MovingReminderPopWindowTask"

    const-string v0, "topToolBarAbility is null or should not show"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v15

    :cond_1
    iget-object v0, v4, LX/1P7r;->LLJJIJIL:LX/1P7s;

    invoke-interface {v0}, LX/1P7s;->LJ()V

    iget-object v2, v4, LX/1P7r;->LLJJIJIIJIL:LX/1P7t;

    iget-object v3, v2, LX/1P7t;->LIZ:Landroid/view/View;

    if-eqz v3, :cond_0

    iget v1, v2, LX/1P7t;->LIZJ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    sget-object v9, LX/0NAE;->LEFT:LX/0NAE;

    :goto_1
    sget-object v0, LX/1P7q;->LIZ:LX/03GO;

    iget-object v1, v4, LX/1P7r;->LLJJIJI:LX/02LM;

    move-object/from16 v0, p1

    iget-object v13, v0, LX/06oi;->LIZ:Landroid/content/Context;

    iget-object v12, v2, LX/1P7t;->LIZIZ:Ljava/lang/String;

    iget v6, v2, LX/1P7t;->LIZLLL:I

    iget v8, v2, LX/1P7t;->LJ:I

    new-instance v11, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xed

    invoke-direct {v11, v4, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1P7r;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xee

    invoke-direct {v10, v4, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1P7r;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x421

    invoke-direct {v5, v4, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1P7r;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x422

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1P7r;I)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    invoke-static {v1, v15}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v15

    new-array v14, v14, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    const/4 v0, 0x0

    aput-object v1, v14, v0

    invoke-static {v15, v14}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    :goto_3
    if-eqz v1, :cond_3

    new-instance v0, LX/1P7o;

    invoke-direct {v0, v4, v2}, LX/1P7o;-><init>(LX/05Kr;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->Pk2(LX/00KS;)V

    :cond_3
    const/4 v14, 0x2

    new-array v1, v14, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v4, v7, Landroid/graphics/Rect;->bottom:I

    iget v0, v7, Landroid/graphics/Rect;->top:I

    sub-int v0, v4, v0

    div-int/2addr v0, v14

    sub-int/2addr v4, v0

    const-wide/high16 v14, 0x4032000000000000L    # 18.0

    invoke-static {v14, v15}, LX/042y;->LIZ(D)I

    move-result v0

    sub-int/2addr v4, v0

    new-instance v16, LX/03GO;

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sget v15, LX/1P7q;->LIZJ:F

    cmpg-float v0, v0, v15

    if-ltz v0, :cond_7

    sget v14, LX/1P7q;->LIZIZ:F

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v14, v0

    cmpg-float v0, v14, v15

    if-ltz v0, :cond_7

    const/16 v26, 0x0

    :goto_4
    move-object/from16 v25, v2

    move-object/from16 v24, v5

    move-object/from16 v23, v10

    move-object/from16 v22, v9

    move-object/from16 v21, v11

    move/from16 v20, v8

    move/from16 v19, v6

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v26}, LX/03GO;-><init>(Landroid/content/Context;Ljava/lang/String;IILkotlin/jvm/internal/AwS559S0100000_38_I1;LX/0NAE;Lkotlin/jvm/internal/AwS559S0100000_38_I1;Lkotlin/jvm/internal/AwS528S0100000_38_I1;Lkotlin/jvm/internal/AwS528S0100000_38_I1;Z)V

    sput-object v16, LX/1P7q;->LIZ:LX/03GO;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    const v5, 0x800035

    if-eqz v0, :cond_5

    sget-object v0, LX/0NAE;->RIGHT:LX/0NAE;

    if-ne v9, v0, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v6

    sget-object v1, LX/1P7q;->LIZ:LX/03GO;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2, v4}, LX/00fM;->h3(LX/03GO;Landroid/view/View;III)V

    :goto_5
    sget-object v15, LX/1P7q;->LIZ:LX/03GO;

    return-object v15

    :cond_4
    sget v2, LX/1P7q;->LIZIZ:F

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    int-to-float v0, v6

    sub-float/2addr v2, v0

    sget-object v1, LX/1P7q;->LIZ:LX/03GO;

    float-to-int v0, v2

    invoke-static {v1, v3, v5, v0, v4}, LX/00fM;->h3(LX/03GO;Landroid/view/View;III)V

    goto :goto_5

    :cond_5
    sget-object v0, LX/0NAE;->LEFT:LX/0NAE;

    if-ne v9, v0, :cond_6

    const/4 v2, 0x0

    aget v1, v1, v2

    sub-int/2addr v1, v6

    sget-object v0, LX/1P7q;->LIZ:LX/03GO;

    invoke-static {v0, v3, v2, v1, v4}, LX/00fM;->h3(LX/03GO;Landroid/view/View;III)V

    goto :goto_5

    :cond_6
    sget v2, LX/1P7q;->LIZIZ:F

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    int-to-float v0, v8

    sub-float/2addr v2, v0

    sget-object v1, LX/1P7q;->LIZ:LX/03GO;

    float-to-int v0, v2

    invoke-static {v1, v3, v5, v0, v4}, LX/00fM;->h3(LX/03GO;Landroid/view/View;III)V

    goto :goto_5

    :cond_7
    const/16 v26, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09gb;->LIZJ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v1

    goto/16 :goto_3

    :cond_a
    sget-object v9, LX/0NAE;->RIGHT:LX/0NAE;

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/1P7r;->LLJJIJI:LX/02LM;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, LX/06oi;

    invoke-direct {v0, v2, v2, v1}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1P7r;->LLJJJJ:I

    return v0
.end method
