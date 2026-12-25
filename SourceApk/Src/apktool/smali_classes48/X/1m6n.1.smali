.class public abstract LX/1m6n;
.super LX/1m1Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1m1Y<",
        "Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJIL:LX/1m39;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:LX/1m33;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/1m1Y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1m9T;

    invoke-direct {v0, p0}, LX/1m9T;-><init>(LX/1m6n;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1m6n;->LLJJJJJIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/1m6n;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method private final getSubTitle()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1m6n;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1m6n;->LLJJJIL:LX/1m39;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/1m39;->LIZJ:LX/00IG;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/1m39;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/1m39;->LIZIZ(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    iget-object v2, v4, LX/1m39;->LIZLLL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/1m39;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iget-object v2, v4, LX/1m39;->LJ:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/1m39;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    iget-object v0, v4, LX/1m39;->LJFF:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1m39;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/1m39;->LJFF:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_3
    iput-object v3, v4, LX/1m39;->LIZJ:LX/00IG;

    iput-object v3, v4, LX/1m39;->LIZLLL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v3, v4, LX/1m39;->LJ:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    :cond_4
    iput-object v3, p0, LX/1m6n;->LLJJJIL:LX/1m39;

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 10

    if-eqz p1, :cond_3

    iget-object v5, p0, LX/1m6n;->LLJJL:LX/1m33;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/1m33;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v2, v5, LX/1m33;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    iget-object v1, v5, LX/1m33;->LJIIJ:Ljava/lang/String;

    iget-object v0, v5, LX/1m33;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v2, v4, v1, v0}, LX/1R22;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;ILjava/lang/String;Ljava/lang/String;)LX/0XzK;

    move-result-object v3

    iget-object v0, v5, LX/1m33;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-static {v0}, LX/1R3E;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v5, LX/1m33;->LJIIJJI:Ljava/lang/String;

    iget-object v8, v3, LX/0XzK;->componentPosition:Ljava/lang/String;

    iget v7, v3, LX/0XzK;->positionId:I

    iget-object v6, v3, LX/0XzK;->componentType:Ljava/lang/String;

    iget-object v2, v3, LX/0XzK;->componentInfo:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1m4L;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    new-instance v0, LX/1m9S;

    invoke-direct {v0, v5, p0, v4, v3}, LX/1m9S;-><init>(LX/1m33;LX/1m6n;ILX/0XzK;)V

    goto :goto_2

    :cond_1
    iget-object v7, v5, LX/1m33;->LIZJ:Ljava/lang/String;

    iget-object v6, v5, LX/1m33;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1m4L;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0}, LX/1m9S;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final LIZJ()Z
    .locals 5

    iget-object v0, p0, LX/1m6n;->LLJJL:LX/1m33;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1m33;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->icon:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1m1Y;->getIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-nez v2, :cond_0

    return v4

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/tux/icon/TuxIconView;->LIZ()V

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-virtual {v1, v2}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return v3

    :cond_1
    return v4
.end method

.method public LIZLLL()V
    .locals 12

    iget-object v0, p0, LX/1m6n;->LLJJL:LX/1m33;

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/1m33;->LJIIIIZZ:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/1R3E;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v4, 0x8

    const-string v6, ""

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/1m6n;->LLJJL:LX/1m33;

    if-eqz v0, :cond_19

    iget-object v7, v0, LX/1m33;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    iget-object v8, v0, LX/1m33;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_0

    :goto_1
    move-object v8, v6

    :cond_0
    if-eqz v7, :cond_18

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->title:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v8, v1

    :cond_1
    iget-object v7, v7, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->subTitle:Ljava/lang/String;

    if-eqz v7, :cond_18

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    :goto_2
    invoke-virtual {p0}, LX/1m1Y;->getName()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-direct {p0}, LX/1m6n;->getSubTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v7, :cond_3

    move-object v6, v7

    :cond_3
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_17

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_4
    iget-object v0, p0, LX/1m6n;->LLJJL:LX/1m33;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1m33;->LJIIIIZZ:Ljava/lang/Integer;

    :goto_5
    invoke-static {v0}, LX/1R3E;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    if-eqz v0, :cond_f

    sget-object v0, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    invoke-static {v0}, LX/1m6G;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v9

    iget-object v0, p0, LX/1m6n;->LLJJL:LX/1m33;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1m33;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v8, 0x0

    :goto_6
    invoke-virtual {p0}, LX/1m1Y;->getName()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    invoke-direct {p0}, LX/1m6n;->getSubTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, LX/1m1Y;->getRoot()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v10, v11}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v9, :cond_a

    if-nez v8, :cond_a

    iget-object v0, p0, LX/1m6n;->LLJJL:LX/1m33;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1m33;->LJIIJ:Ljava/lang/String;

    :cond_5
    const-string v0, "iab_bar"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ed

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bc

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-virtual {v6, v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_b
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-virtual {p0}, LX/1m1Y;->getIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/1m6n;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_c
    const v0, -0x777778

    goto/16 :goto_8

    :cond_d
    const/high16 v0, -0x1000000

    goto/16 :goto_7

    :cond_e
    const/4 v8, 0x1

    goto/16 :goto_6

    :cond_f
    iget-object v0, p0, LX/1m6n;->LLJJL:LX/1m33;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1m33;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060655

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_d
    invoke-virtual {p0}, LX/1m1Y;->getName()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_10
    invoke-virtual {p0}, LX/1m1Y;->getRoot()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-static {v10, v11}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    invoke-virtual {p0}, LX/1m1Y;->getIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1m6n;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f010cbc

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    return-void

    :cond_12
    const/4 v4, -0x1

    goto :goto_d

    :cond_13
    invoke-virtual {p0}, LX/1m1Y;->getName()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/1m3A;

    invoke-direct {v0, p0}, LX/1m3A;-><init>(LX/1m6n;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_14
    invoke-virtual {p0}, LX/1m1Y;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    const/high16 v0, 0x62020000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_15
    invoke-virtual {p0}, LX/1m1Y;->getIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_16
    move-object v0, v2

    goto/16 :goto_5

    :cond_17
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_18
    move-object v7, v2

    goto/16 :goto_2

    :cond_19
    move-object v7, v2

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {p0}, LX/1m1Y;->getName()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v0, p0, LX/1m6n;->LLJJL:LX/1m33;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/1m33;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1c

    :cond_1b
    move-object v0, v6

    :cond_1c
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    invoke-direct {p0}, LX/1m6n;->getSubTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/1m6n;->getSubTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_4

    :cond_1e
    move-object v0, v2

    goto/16 :goto_0

    :cond_1f
    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x90c301
        -0x70c84e
    .end array-data
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/1m6n;->LLJJL:LX/1m33;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1m33;->LJIIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1m6n;->LLJJJIL:LX/1m39;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/1m6n;->LLJJJJ:Z

    new-instance v2, LX/1m39;

    new-instance v0, LX/1m9U;

    invoke-direct {v0, p0}, LX/1m9U;-><init>(LX/1m6n;)V

    invoke-direct {v2, p0, v0}, LX/1m39;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/1m6n;->LLJJJIL:LX/1m39;

    invoke-static {p0}, LX/1m39;->LIZIZ(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1m6m;

    invoke-direct {v0, v2}, LX/1m6m;-><init>(LX/1m39;)V

    iput-object v0, v2, LX/1m39;->LIZJ:LX/00IG;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v1, v2, LX/1m39;->LIZ:Landroid/view/View;

    new-instance v0, LX/1m38;

    invoke-direct {v0, v2}, LX/1m38;-><init>(LX/1m39;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/1m34;

    invoke-direct {v0, v2}, LX/1m34;-><init>(LX/1m39;)V

    iput-object v0, v2, LX/1m39;->LIZLLL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/1m39;->LIZLLL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/1m35;

    invoke-direct {v0, v2}, LX/1m35;-><init>(LX/1m39;)V

    iput-object v0, v2, LX/1m39;->LJ:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/1m39;->LJ:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v1, v0}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    new-instance v0, LX/1m36;

    invoke-direct {v0, v2}, LX/1m36;-><init>(LX/1m39;)V

    iput-object v0, v2, LX/1m39;->LJFF:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/1m39;->LJFF:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v1, v2, LX/1m39;->LIZ:Landroid/view/View;

    new-instance v0, LX/1m37;

    invoke-direct {v0, v2}, LX/1m37;-><init>(LX/1m39;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getRenderData()LX/1m33;
    .locals 1

    iget-object v0, p0, LX/1m6n;->LLJJL:LX/1m33;

    return-object v0
.end method

.method public final getViewTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1m6n;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/1m6n;->LJ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/1m6n;->LIZ()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1m6n;->LLJJJJ:Z

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setRenderData(LX/1m33;)V
    .locals 0

    iput-object p1, p0, LX/1m6n;->LLJJL:LX/1m33;

    invoke-virtual {p0}, LX/1m6n;->LIZLLL()V

    return-void
.end method

.method public final setViewTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1m6n;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method
