.class public final LX/0nh7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/widget/TextView;

.field public final LJFF:Landroid/widget/LinearLayout;

.field public final LJI:Landroid/view/View;

.field public final LJII:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V
    .locals 20

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v12, LX/0nh7;->LIZ:Landroid/view/ViewGroup;

    move-object/from16 v0, p2

    iput-object v0, v12, LX/0nh7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1134

    const/4 v0, 0x0

    invoke-static {v1, v2, v7, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    iput-object v6, v12, LX/0nh7;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a5b3c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f0a5b3f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v12, LX/0nh7;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a5b37

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iput-object v10, v12, LX/0nh7;->LJ:Landroid/widget/TextView;

    const v0, 0x7f0a5b36

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v12, LX/0nh7;->LJFF:Landroid/widget/LinearLayout;

    const v0, 0x7f0a5b3d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f0a5b3e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f0a5b3a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v12, LX/0nh7;->LJI:Landroid/view/View;

    const v0, 0x7f0a5b3b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v12, LX/0nh7;->LJII:Landroid/widget/TextView;

    const v0, 0x7f0a5b38

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f0a5b39

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x461c4000    # 10000.0f

    invoke-virtual {v6, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    const/16 v0, -0x100

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, -0x1

    invoke-virtual {v11, v6}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0xbbbbbc

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v6, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x49

    invoke-direct {v6, v12, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    new-instance v14, LX/099v;

    invoke-direct {v14}, LX/099v;-><init>()V

    new-instance v15, LX/099v;

    invoke-direct {v15}, LX/099v;-><init>()V

    new-instance v16, LX/099v;

    invoke-direct/range {v16 .. v16}, LX/099v;-><init>()V

    new-instance v17, LX/099v;

    invoke-direct/range {v17 .. v17}, LX/099v;-><init>()V

    new-instance v18, LX/05Kr;

    invoke-direct/range {v18 .. v18}, LX/05Kr;-><init>()V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v19

    const/4 v0, 0x2

    new-array v13, v0, [I

    new-instance v11, LX/0nh8;

    invoke-direct/range {v11 .. v19}, LX/0nh8;-><init>(LX/0nh7;[ILX/099v;LX/099v;LX/099v;LX/099v;LX/05Kr;I)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v12, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    const/16 v2, 0x8

    invoke-static {v2, v5}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v12, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    invoke-static {v2, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 2

    int-to-float v1, p1

    iget-object v0, p0, LX/0nh7;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 15

    iget-object v0, p0, LX/0nh7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;->getConversationId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;->getResults()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantResultItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantResultItem;->getNleImageTextTemplate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v10, v0

    if-eqz v10, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0nh7;->LJ:Landroid/widget/TextView;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v4, "-"

    :cond_6
    const-string v0, "conversation_id: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0nh7;->LJFF:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v9, 0x8

    const/16 v8, 0xc

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/0nh7;->LJFF:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/TextView;

    iget-object v0, p0, LX/0nh7;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "No NLE data"

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xbbbbbc

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v8}, LX/0nh7;->LIZ(I)I

    move-result v3

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LX/0nh7;->LIZ(I)I

    move-result v2

    invoke-virtual {p0, v8}, LX/0nh7;->LIZ(I)I

    move-result v1

    invoke-virtual {p0, v0}, LX/0nh7;->LIZ(I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/0nh7;->LJI:Landroid/view/View;

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0nh7;->LIZLLL:Landroid/view/View;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0nh7;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_9

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, LX/0nh7;->LJFF:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/TextView;

    iget-object v0, p0, LX/0nh7;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, LX/0nh7;->LIZ(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/4 v12, -0x1

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v0, -0xa4c02f

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v8}, LX/0nh7;->LIZ(I)I

    move-result v11

    invoke-virtual {p0, v9}, LX/0nh7;->LIZ(I)I

    move-result v2

    invoke-virtual {p0, v8}, LX/0nh7;->LIZ(I)I

    move-result v1

    invoke-virtual {p0, v9}, LX/0nh7;->LIZ(I)I

    move-result v0

    invoke-virtual {v3, v11, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v12, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v9}, LX/0nh7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v3, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0nh9;

    invoke-direct {v0, p0, v6}, LX/0nh9;-><init>(LX/0nh7;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v1, v5

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0nh7;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v8, 0x0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    int-to-float v5, v1

    iget-object v0, p0, LX/0nh7;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    int-to-float v4, v1

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    sub-float v6, v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    sub-float v2, v4, v0

    const/4 v0, 0x3

    new-array v1, v0, [F

    aput v6, v1, v8

    const/4 v0, 0x1

    aput v3, v1, v0

    const/4 v0, 0x2

    aput v2, v1, v0

    invoke-static {v1, v7}, LX/0tdB;->LJIIIIZZ([FF)F

    move-result v1

    cmpg-float v0, v1, v7

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :cond_2
    :goto_0
    cmpg-float v0, v1, v3

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_4
    cmpg-float v0, v1, v2

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v4

    goto :goto_1

    :cond_5
    cmpg-float v0, v1, v6

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v5

    goto :goto_0
.end method
