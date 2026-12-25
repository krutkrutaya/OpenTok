.class public final LX/0BIB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;",
        "LX/08FU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    check-cast v4, LX/08FU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "receive long press digg event "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    iget v1, v4, LX/08FU;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aid = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/08FU;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", current aid = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", need perform = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/08FU;->LIZ:Ljava/lang/String;

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJL:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentState = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLI:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", needDowngrade = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->st()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "LongPressDiggAssem"

    invoke-static {v3, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_c

    iget-object v2, v4, LX/08FU;->LIZ:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJL:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v5, v4, LX/08FU;->LIZIZ:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v5, v1, :cond_a

    const/4 v6, 0x2

    if-eqz v1, :cond_a

    iget v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLI:I

    if-nez v4, :cond_a

    sget v4, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJL:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " perform digg long press"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLI:I

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoDiggAssemAbility;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoDiggAssemAbility;->Ei2()Landroid/graphics/Rect;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v4

    if-ne v4, v1, :cond_7

    const/4 v4, 0x1

    :goto_2
    const/16 v7, 0xe

    if-eqz v4, :cond_6

    iget v4, v11, Landroid/graphics/Rect;->right:I

    int-to-float v9, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    add-float/2addr v9, v4

    :goto_3
    iget v4, v11, Landroid/graphics/Rect;->top:I

    int-to-float v10, v4

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v10, v4

    iget v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFFI:I

    int-to-float v4, v4

    div-float/2addr v4, v5

    sub-float/2addr v10, v4

    new-array v12, v6, [I

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v12, v2

    int-to-float v4, v4

    sub-float v7, v9, v4

    aget v4, v12, v1

    int-to-float v4, v4

    sub-float v5, v10, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v4, "view width = "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFF:I

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", view height = "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFFI:I

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", rect = "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", parentLocation = ("

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v12, v2

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2c

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v4, v12, v1

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "), x = "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", y = "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v7}, LX/00fM;->ie(Landroid/view/View;F)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, LX/00fM;->oe(Landroid/view/View;F)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v3, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v3}, LX/084I;->LJIJ()LX/0YDY;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLILZ:LX/0YDY;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v3

    if-ne v3, v1, :cond_5

    const/4 v10, -0x1

    :goto_4
    new-array v8, v6, [LX/0Ir2;

    new-instance v6, LX/0Ir2;

    new-instance v5, LX/0JHU;

    const/4 v7, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v4}, LX/0JHU;-><init>(FF)V

    const-string v3, "scaleX"

    invoke-direct {v6, v3, v5}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v6, v8, v2

    new-instance v6, LX/0Ir2;

    new-instance v5, LX/0JHV;

    invoke-direct {v5, v7, v4}, LX/0JHV;-><init>(FF)V

    const-string v3, "scaleY"

    invoke-direct {v6, v3, v5}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v6, v8, v1

    invoke-static {v8}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->st()Z

    move-result v3

    const-string/jumbo v11, "translateX"

    if-nez v3, :cond_1

    new-instance v8, LX/0Ir2;

    new-instance v7, LX/0JKC;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->pt()F

    move-result v6

    int-to-float v5, v10

    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIL:F

    mul-float/2addr v5, v3

    add-float/2addr v6, v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->pt()F

    move-result v3

    invoke-direct {v7, v6, v3}, LX/0JKC;-><init>(FF)V

    invoke-direct {v8, v11, v7}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v8, LX/0Iu2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v7

    new-instance v6, LX/0Iu1;

    sget-object v3, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v12, LX/0Iqa;

    new-instance v13, LX/0IpR;

    const v5, 0x3ecccccd    # 0.4f

    invoke-direct {v13, v5}, LX/0IpR;-><init>(F)V

    new-instance v14, LX/0IpR;

    const v5, 0x3f4ccccd    # 0.8f

    invoke-direct {v14, v5}, LX/0IpR;-><init>(F)V

    new-instance v15, LX/0IpR;

    const v5, 0x3f3d70a4    # 0.74f

    invoke-direct {v15, v5}, LX/0IpR;-><init>(F)V

    new-instance v5, LX/0IpR;

    invoke-direct {v5, v4}, LX/0IpR;-><init>(F)V

    const-wide/16 v17, 0xfa

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    invoke-direct {v6, v3, v12, v9}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v8, v10, v7, v6, v2}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    invoke-virtual {v8, v1}, LX/0Iu2;->LJII(Z)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIII:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->st()Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v10, LX/0Iu2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->ot()Landroid/view/View;

    move-result-object v8

    new-instance v7, LX/0Iu1;

    new-instance v13, LX/0Iqa;

    new-instance v14, LX/0IpR;

    const/4 v5, 0x0

    invoke-direct {v14, v5}, LX/0IpR;-><init>(F)V

    new-instance v15, LX/0IpR;

    invoke-direct {v15, v5}, LX/0IpR;-><init>(F)V

    new-instance v6, LX/0IpR;

    invoke-direct {v6, v4}, LX/0IpR;-><init>(F)V

    new-instance v5, LX/0IpR;

    invoke-direct {v5, v4}, LX/0IpR;-><init>(F)V

    const-wide/16 v18, 0x64

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v19}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-instance v12, LX/0Ir2;

    new-instance v6, LX/0Ir0;

    const/4 v5, 0x0

    invoke-direct {v6, v5, v4}, LX/0Ir0;-><init>(FF)V

    const-string v4, "alpha"

    invoke-direct {v12, v4, v6}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v7, v3, v13, v4}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v10, v9, v8, v7, v2}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    invoke-virtual {v10, v1}, LX/0Iu2;->LJII(Z)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIII:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v4

    if-ne v4, v1, :cond_4

    const/4 v10, -0x1

    :goto_5
    sget-object v4, LX/0Aix;->LJFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v7, LX/0Iu2;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJLLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJLLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v4, LX/0Iu1;

    new-instance v12, LX/0Iqa;

    new-instance v13, LX/0IpR;

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-direct {v13, v2}, LX/0IpR;-><init>(F)V

    new-instance v14, LX/0IpR;

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {v14, v1}, LX/0IpR;-><init>(F)V

    new-instance v15, LX/0IpR;

    const/4 v1, 0x2

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {v15, v1}, LX/0IpR;-><init>(F)V

    new-instance v8, LX/0IpR;

    const/4 v1, 0x3

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {v8, v1}, LX/0IpR;-><init>(F)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLILZ:LX/0YDY;

    if-eqz v1, :cond_3

    iget-wide v1, v1, LX/0YDY;->LIZIZ:J

    :goto_6
    move-wide/from16 v17, v1

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v18}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-instance v9, LX/0Ir2;

    new-instance v8, LX/0JKC;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIL:I

    mul-int/2addr v1, v10

    int-to-float v2, v1

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v2, v1

    const/4 v1, 0x0

    invoke-direct {v8, v2, v1}, LX/0JKC;-><init>(FF)V

    invoke-direct {v9, v11, v8}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v3, v12, v1}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-direct {v7, v6, v5, v4, v1}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLILZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1McJ;

    invoke-virtual {v7, v11, v1}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, LX/0Iu2;->LJII(Z)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIII:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->st()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/0Aix;->LJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x1

    cmp-long v1, v10, v12

    const/high16 v8, -0x3f000000    # -8.0f

    if-gtz v1, :cond_b

    const-wide/16 v2, 0x1

    :goto_7
    new-instance v5, LX/0Ir2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "rotation_"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_1"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0JKu;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v1, v8, v6}, LX/0JKu;-><init>(FF)V

    invoke-direct {v5, v4, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0Ir2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_2"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0JKu;

    invoke-direct {v1, v6, v8}, LX/0JKu;-><init>(FF)V

    invoke-direct {v5, v4, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    cmp-long v1, v2, v12

    if-eqz v1, :cond_b

    add-long/2addr v2, v10

    goto :goto_7

    :cond_3
    sget-object v1, LX/0Aix;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto/16 :goto_6

    :cond_4
    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_5
    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_6
    iget v5, v11, Landroid/graphics/Rect;->left:I

    iget v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFF:I

    sub-int/2addr v5, v4

    int-to-float v9, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    sub-float/2addr v9, v4

    goto/16 :goto_3

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v1, v3

    goto/16 :goto_1

    :cond_9
    move-object v1, v3

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x2

    if-ne v5, v1, :cond_c

    iget v2, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLI:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_c

    sget-object v2, LX/084I;->LIZIZ:LX/084I;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJL:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/084I;->LJI(Ljava/lang/String;)V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLI:I

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " perform dismiss, current state = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLI:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->Lt()V

    goto :goto_8

    :cond_b
    new-instance v3, LX/0Ir2;

    new-instance v2, LX/0JKu;

    const/4 v1, 0x0

    invoke-direct {v2, v8, v1}, LX/0JKu;-><init>(FF)V

    const-string v1, "rotation_x_3"

    invoke-direct {v3, v1, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0Iu2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    new-instance v3, LX/0Iu1;

    sget-object v2, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v8, LX/0Iqa;

    new-instance v9, LX/0IpR;

    const v1, 0x3f266666    # 0.65f

    invoke-direct {v9, v1}, LX/0IpR;-><init>(F)V

    new-instance v10, LX/0IpR;

    const/4 v1, 0x0

    invoke-direct {v10, v1}, LX/0IpR;-><init>(F)V

    new-instance v11, LX/0IpR;

    const v1, 0x3eb33333    # 0.35f

    invoke-direct {v11, v1}, LX/0IpR;-><init>(F)V

    new-instance v12, LX/0IpR;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v12, v1}, LX/0IpR;-><init>(F)V

    const-wide/16 v13, 0x78

    invoke-direct/range {v8 .. v14}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    invoke-direct {v3, v2, v8, v7}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-direct {v5, v6, v4, v3, v1}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    invoke-virtual {v5, v1}, LX/0Iu2;->LJII(Z)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
