.class public final LX/1ZzY;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/03UB;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:Landroid/view/ViewGroup;

.field public final LLJJL:Landroid/view/ViewGroup;

.field public LLJJLIIIJLLLLLLLZ:LX/10xi;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:LX/1APW;

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ZzT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/1Zzc;

.field public LLJZIJLIL:Z

.field public LLL:Landroidx/lifecycle/Lifecycle;

.field public final LLLF:Lcom/ss/android/ugc/aweme/tako/otherpage/video/ui/TakoAutoPlayVideo$viewLifecycleObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1APW;

    const/4 v1, 0x0

    const/16 v5, 0x7f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/1APW;-><init>(Landroid/util/Size;LX/1AQN;Ljava/util/List;Ljava/util/List;I)V

    iput-object v0, p0, LX/1ZzY;->LLJLIL:LX/1APW;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x384

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZzY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZzY;->LLJLLL:LX/02zH;

    new-instance v0, LX/1Zzc;

    invoke-direct {v0}, LX/1Zzc;-><init>()V

    iput-object v0, p0, LX/1ZzY;->LLJZ:LX/1Zzc;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/otherpage/video/ui/TakoAutoPlayVideo$viewLifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/video/ui/TakoAutoPlayVideo$viewLifecycleObserver$1;-><init>(LX/1ZzY;)V

    iput-object v0, p0, LX/1ZzY;->LLLF:Lcom/ss/android/ugc/aweme/tako/otherpage/video/ui/TakoAutoPlayVideo$viewLifecycleObserver$1;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2141

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a9ce1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1ZzY;->LLJJIJI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9c5d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1ZzY;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a9c58

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/1ZzY;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a9c5b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZzY;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a9c59

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1ZzY;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    iput-object v2, p0, LX/1ZzY;->LLJJL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1ZzY;->LLJLIL:LX/1APW;

    invoke-virtual {p0, v0}, LX/1ZzY;->LIZ(LX/1APW;)V

    if-eqz v3, :cond_1

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1APW;)V
    .locals 11

    iget-object v8, p0, LX/1ZzY;->LLJJJIL:Landroid/view/View;

    iget-object v7, p0, LX/1ZzY;->LLJJJJ:Landroid/view/View;

    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/1ZzY;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/16 v0, 0x11

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v1, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_0
    invoke-static {v8, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, p1, LX/1APW;->LIZLLL:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-static {v10, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-static {v10, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v6, v9, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, p1, LX/1APW;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v1, LX/05yB;

    invoke-direct {v1}, LX/05yB;-><init>()V

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05yB;->LIZJ:Ljava/lang/Integer;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/05yB;->LJ:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/05yB;->LJFF:Ljava/lang/Float;

    sget-object v0, LX/05xx;->LINEAR:LX/05xx;

    iput-object v0, v1, LX/05yB;->LJII:LX/05xx;

    sget-object v0, LX/05xp;->RADIAL:LX/05xp;

    iput-object v0, v1, LX/05yB;->LJI:LX/05xp;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05yB;->LIZ(Landroid/content/Context;)LX/05yV;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_5
    iget-boolean v0, p1, LX/1APW;->LJI:Z

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_0
    :goto_6
    invoke-virtual {p0}, LX/1ZzY;->LJIIIZ()V

    return-void

    :cond_1
    invoke-static {v8}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto :goto_6

    :cond_2
    invoke-virtual {v7, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    iget-object v0, p1, LX/1APW;->LIZIZ:LX/1AQN;

    sget-object v9, LX/1AQO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v9, v0

    if-eq v9, v2, :cond_e

    if-eq v9, v3, :cond_d

    if-eq v9, v4, :cond_c

    const/4 v0, 0x4

    if-ne v9, v0, :cond_f

    const v0, 0x800055

    :goto_7
    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v9, p1, LX/1APW;->LIZJ:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_9

    invoke-static {v9, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_8

    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto/16 :goto_0

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_c
    const v0, 0x800053

    goto :goto_7

    :cond_d
    const v0, 0x800035

    goto :goto_7

    :cond_e
    const v0, 0x800033

    goto :goto_7

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1ZzY;->LLJJLIIIJLLLLLLLZ:LX/10xi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/10xi;->vid:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 9

    iget-object v1, p0, LX/1ZzY;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    iget-object v2, p0, LX/1ZzY;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    new-instance v3, LX/1ZzT;

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, LX/1ZzY;->LLJJLIIIJLLLLLLLZ:LX/10xi;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/10xi;->videoUrl:Ljava/lang/String;

    :goto_0
    const/4 v8, 0x2

    move v5, v4

    invoke-direct/range {v3 .. v8}, LX/1ZzT;-><init>(IILjava/lang/Long;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1ZzY;->LL:LX/03UB;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v2

    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03T8;->LIZIZ:Z

    invoke-interface {v2, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v1

    iput-object v1, p0, LX/1ZzY;->LL:LX/03UB;

    new-instance v0, LX/1Zzh;

    invoke-direct {v0, p0}, LX/1Zzh;-><init>(LX/1ZzY;)V

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    :cond_1
    new-instance v1, LX/1Zzb;

    invoke-direct {v1, p0}, LX/1Zzb;-><init>(LX/1ZzY;)V

    iget-object v0, p0, LX/1ZzY;->LL:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/03UB;->LJIIL(LX/0IRp;)V

    :cond_2
    iget-object v1, p0, LX/1ZzY;->LL:LX/03UB;

    if-eqz v1, :cond_3

    new-instance v0, LX/1Z0U;

    invoke-direct {v0}, LX/1Z0U;-><init>()V

    invoke-interface {v1, v0}, LX/03UB;->LJJIIJZLJL(LX/05Lh;)V

    :cond_3
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1ZzY;->LL:LX/03UB;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-interface {v2}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AdL;->isPaused()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1ZzY;->LL:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AdL;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-interface {v2}, LX/03UB;->pause()V

    return-void

    :cond_2
    iget-object v1, p0, LX/1ZzY;->LLJL:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/1ZzY;->LLJJLIIIJLLLLLLLZ:LX/10xi;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/10xi;->vid:Ljava/lang/String;

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, LX/03UB;->stop(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v2}, LX/03UB;->stop()V

    return-void
.end method

.method public final LJFF()V
    .locals 6

    iget-object v0, p0, LX/1ZzY;->LLJJLIIIJLLLLLLLZ:LX/10xi;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/10xi;->expireTime:Ljava/lang/Long;

    invoke-static {v0}, LX/10m3;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v5}, LX/1ZzY;->LJIIIIZZ(ILjava/lang/Integer;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1ZzY;->LIZLLL()V

    iget-object v3, p0, LX/1ZzY;->LLJJLIIIJLLLLLLLZ:LX/10xi;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/10xi;->vid:Ljava/lang/String;

    iput-object v0, p0, LX/1ZzY;->LLJL:Ljava/lang/String;

    iget-object v4, p0, LX/1ZzY;->LLJZ:LX/1Zzc;

    iget-object v0, v3, LX/10xi;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, v3, LX/10xi;->params:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    iput-object v0, v4, LX/1Zzc;->LIZLLL:Ljava/util/Map;

    iput-wide v1, v4, LX/1Zzc;->LIZIZ:J

    iput-object v5, v4, LX/1Zzc;->LIZJ:Ljava/lang/Long;

    const-string v0, "auto"

    iput-object v0, v4, LX/1Zzc;->LIZ:Ljava/lang/String;

    iget-boolean v0, v3, LX/10xi;->trackVideoPlayStatus:Z

    iput-boolean v0, p0, LX/1ZzY;->LLJZIJLIL:Z

    invoke-virtual {p0}, LX/1ZzY;->getTakoVideoPerfTracker()LX/1Zze;

    move-result-object v0

    invoke-virtual {v0}, LX/1Zze;->LIZIZ()V

    invoke-virtual {p0}, LX/1ZzY;->getTakoVideoPerfTracker()LX/1Zze;

    move-result-object v1

    iget-object v5, v3, LX/10xi;->videoUrl:Ljava/lang/String;

    iget-object v4, v3, LX/10xi;->vid:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Zze;->LIZJ:Z

    iget-object v2, v1, LX/1Zze;->LIZIZ:LX/1Zzg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Zzg;->LIZ:J

    if-eqz v5, :cond_3

    iput-object v5, v2, LX/1Zzg;->LJFF:Ljava/lang/String;

    :cond_3
    if-eqz v4, :cond_4

    iput-object v4, v2, LX/1Zzg;->LJI:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, LX/1ZzY;->getTakoVideoPerfTracker()LX/1Zze;

    move-result-object v1

    iget-object v0, v3, LX/10xi;->duration:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v2, v1, LX/1Zze;->LIZIZ:LX/1Zzg;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Zzg;->LIZJ:J

    :cond_5
    new-instance v2, LX/0IRx;

    invoke-direct {v2}, LX/0IRx;-><init>()V

    iget-object v0, v3, LX/10xi;->vid:Ljava/lang/String;

    iput-object v0, v2, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1Dr7;

    invoke-direct {v1, v2}, LX/1Dr7;-><init>(LX/0IRx;)V

    iget-object v0, v3, LX/10xi;->videoUrl:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v2

    iget-boolean v0, p0, LX/1ZzY;->LLJJIJIL:Z

    iget-object v1, v2, LX/1JBA;->LIZIZ:LX/1atE;

    iput-boolean v0, v1, LX/1atE;->LJJ:Z

    iget-object v0, v3, LX/10xi;->businessTag:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "Tako"

    :cond_6
    iput-object v0, v1, LX/1atE;->LJIILL:Ljava/lang/String;

    iget-object v1, v2, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v2, v1, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v1

    iget-object v0, p0, LX/1ZzY;->LL:LX/03UB;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/03UB;->LJFF(LX/06dL;)V

    :cond_7
    return-void

    :cond_8
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJI()V
    .locals 4

    iget-object v1, p0, LX/1ZzY;->LLL:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ZzY;->LLLF:Lcom/ss/android/ugc/aweme/tako/otherpage/video/ui/TakoAutoPlayVideo$viewLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1ZzY;->LLL:Landroidx/lifecycle/Lifecycle;

    iget-object v2, p0, LX/1ZzY;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, p0, LX/1ZzY;->LLJJL:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_3

    iput-object v3, p0, LX/1ZzY;->LLJJJJLIIL:Landroid/view/ViewGroup;

    :cond_1
    :goto_1
    iget-object v2, p0, LX/1ZzY;->LLJZ:LX/1Zzc;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1Zzc;->LIZIZ:J

    iput-object v3, v2, LX/1Zzc;->LIZJ:Ljava/lang/Long;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/1Zzc;->LIZLLL:Ljava/util/Map;

    iget-object v0, p0, LX/1ZzY;->LL:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03UB;->release()V

    :cond_2
    iput-object v3, p0, LX/1ZzY;->LL:LX/03UB;

    iput-object v3, p0, LX/1ZzY;->LLJL:Ljava/lang/String;

    iput-object v3, p0, LX/1ZzY;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    iput-object v3, p0, LX/1ZzY;->LLJJJJLIIL:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJII()V
    .locals 4

    iget-object v3, p0, LX/1ZzY;->LLJJLIIIJLLLLLLLZ:LX/10xi;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1ZzY;->LL:LX/03UB;

    if-nez v2, :cond_1

    invoke-virtual {p0}, LX/1ZzY;->LJFF()V

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-interface {v2}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AdL;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1ZzY;->LL:LX/03UB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0AdL;->isPaused()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v1, p0, LX/1ZzY;->LLJL:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/10xi;->vid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/03UB;->resume()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1ZzY;->LJFF()V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1ZzY;->LJFF()V

    return-void
.end method

.method public final LJIIIIZZ(ILjava/lang/Integer;)V
    .locals 8

    invoke-virtual {p0}, LX/1ZzY;->LJIIIZ()V

    iget-object v1, p0, LX/1ZzY;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v2, LX/1ZzT;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    const/4 v5, 0x0

    iget-object v0, p0, LX/1ZzY;->LLJJLIIIJLLLLLLLZ:LX/10xi;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/10xi;->videoUrl:Ljava/lang/String;

    :goto_1
    const/4 v7, 0x4

    move v3, p1

    invoke-direct/range {v2 .. v7}, LX/1ZzT;-><init>(IILjava/lang/Long;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 6

    iget-object v3, p0, LX/1ZzY;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1ZzY;->LLJLIL:LX/1APW;

    iget-boolean v0, p0, LX/1ZzY;->LLJJJ:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-boolean v0, p0, LX/1ZzY;->LLJJIJIL:Z

    if-ne v0, v1, :cond_5

    const v0, 0x7f010bab

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1ZzY;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_1
    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    iput v1, v4, LX/05Dm;->LIZ:I

    iget v0, v5, LX/1APW;->LJ:I

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v5, LX/1APW;->LIZ:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    iget-object v0, v5, LX/1APW;->LIZ:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    const v0, 0x7f0603d3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    const v0, 0x7f010ba7

    goto :goto_0

    :cond_6
    iget-boolean v0, v5, LX/1APW;->LJI:Z

    if-ne v0, v1, :cond_7

    const v0, 0x7f010abb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1ZzY;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final getTakoVideoPerfTracker()LX/1Zze;
    .locals 1

    iget-object v0, p0, LX/1ZzY;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zze;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1ZzY;->LLL:Landroidx/lifecycle/Lifecycle;

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ZzY;->LLLF:Lcom/ss/android/ugc/aweme/tako/otherpage/video/ui/TakoAutoPlayVideo$viewLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iput-object v2, p0, LX/1ZzY;->LLL:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/1ZzY;->LLLF:Lcom/ss/android/ugc/aweme/tako/otherpage/video/ui/TakoAutoPlayVideo$viewLifecycleObserver$1;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/1ZzY;->LJ()V

    return-void
.end method

.method public final setControlHost(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v3, p0, LX/1ZzY;->LLJJJIL:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    if-ne v1, p1, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, LX/1ZzY;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1ZzY;->LLJLIL:LX/1APW;

    invoke-virtual {p0, v0}, LX/1ZzY;->LIZ(LX/1APW;)V

    return-void
.end method

.method public final setCoverLoadedCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZzY;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setData(LX/10xi;)V
    .locals 13

    iput-object p1, p0, LX/1ZzY;->LLJJLIIIJLLLLLLLZ:LX/10xi;

    iget-object v0, p1, LX/10xi;->containerSize:Landroid/util/Size;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0, p0}, LX/060E;->LJIIZILJ(IILandroid/view/View;)V

    iget-object v3, p0, LX/1ZzY;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, LX/1ZzY;->LLJJLIIIJLLLLLLLZ:LX/10xi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/10xi;->containerSize:Landroid/util/Size;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    :goto_0
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1ZzY;->LLJJLIIIJLLLLLLLZ:LX/10xi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/10xi;->containerSize:Landroid/util/Size;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    :goto_1
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/1ZzY;->LLJJLIIIJLLLLLLLZ:LX/10xi;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/10xi;->urlList:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1ZzY;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_6
    new-instance v0, LX/08Sh;

    invoke-direct {v0, v6}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0603a8

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_3
    invoke-virtual {v4, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-object v0, p0, LX/1ZzY;->LLJJLIIIJLLLLLLLZ:LX/10xi;

    if-eqz v0, :cond_10

    iget-object v5, v0, LX/10xi;->businessTag:Ljava/lang/String;

    :goto_4
    const-string v0, "tako_auto_play_template_square"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/1ALB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1ZzY;->LLJJLIIIJLLLLLLLZ:LX/10xi;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/10xi;->containerSize:Landroid/util/Size;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v5, v0}, LX/1ALB;->LIZLLL(II)[I

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, LX/0961;->LJJIJL([I)V

    :cond_7
    invoke-static {}, LX/1ALB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v2, v4, LX/0961;->LJJIL:Z

    :cond_8
    new-instance v7, LX/10pq;

    iget-object v0, p0, LX/1ZzY;->LLJJLIIIJLLLLLLLZ:LX/10xi;

    if-eqz v0, :cond_f

    iget-object v8, v0, LX/10xi;->businessTag:Ljava/lang/String;

    :goto_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    iget-object v10, p0, LX/1ZzY;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v12, 0x70

    invoke-direct/range {v7 .. v12}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v7, v4, LX/0961;->LJJJIL:LX/05wg;

    iget-object v0, p0, LX/1ZzY;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/1Abe;

    invoke-direct {v0, p0}, LX/1Abe;-><init>(LX/1ZzY;)V

    invoke-virtual {v4, v0}, LX/0961;->LJIIL(LX/068z;)V

    :cond_9
    iget-object v7, p1, LX/10xi;->width:Ljava/lang/Integer;

    iget-object v4, p1, LX/10xi;->height:Ljava/lang/Integer;

    if-eqz v7, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, LX/1ZzY;->LLJJLIIIJLLLLLLLZ:LX/10xi;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/10xi;->containerSize:Landroid/util/Size;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v9

    :goto_6
    iget-object v0, p0, LX/1ZzY;->LLJJLIIIJLLLLLLLZ:LX/10xi;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/10xi;->containerSize:Landroid/util/Size;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    :cond_a
    if-lez v9, :cond_d

    if-lez v1, :cond_d

    int-to-float v10, v9

    int-to-float v0, v1

    div-float/2addr v10, v0

    :goto_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v8, v0

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    cmpl-float v0, v8, v10

    if-ltz v0, :cond_c

    iput v1, v5, LX/03KK;->element:I

    int-to-float v1, v1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v6, LX/03KK;->element:I

    :goto_8
    iget-object v4, p0, LX/1ZzY;->LLJJIJI:Landroid/widget/FrameLayout;

    iget v1, v6, LX/03KK;->element:I

    iget v0, v5, LX/03KK;->element:I

    invoke-static {v1, v0, v4}, LX/060E;->LJIIZILJ(IILandroid/view/View;)V

    :cond_b
    iget-object v0, p1, LX/10xi;->expireTime:Ljava/lang/Long;

    invoke-static {v0}, LX/10m3;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, v2, v3}, LX/1ZzY;->LJIIIIZZ(ILjava/lang/Integer;)V

    return-void

    :cond_c
    iput v9, v6, LX/03KK;->element:I

    int-to-float v1, v9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v5, LX/03KK;->element:I

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    goto :goto_6

    :cond_f
    move-object v8, v3

    goto/16 :goto_5

    :cond_10
    move-object v5, v3

    goto/16 :goto_4

    :cond_11
    move-object v0, v3

    goto/16 :goto_3

    :cond_12
    invoke-virtual {p0}, LX/1ZzY;->LIZLLL()V

    return-void

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "containerSize must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setMuteClickCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZzY;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setMuteState(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1ZzY;->LLJJIJIL:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1ZzY;->LL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07vX;->mute()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1ZzY;->LJIIIZ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1ZzY;->LL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07vX;->unmute()V

    goto :goto_0
.end method

.method public final setPlayResultCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ZzT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZzY;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setUIConfig(LX/1APW;)V
    .locals 6

    move-object v0, p1

    if-nez v0, :cond_0

    new-instance v0, LX/1APW;

    const/4 v1, 0x0

    const/16 v5, 0x7f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/1APW;-><init>(Landroid/util/Size;LX/1AQN;Ljava/util/List;Ljava/util/List;I)V

    :cond_0
    iput-object v0, p0, LX/1ZzY;->LLJLIL:LX/1APW;

    iget-object v0, p0, LX/1ZzY;->LLJLIL:LX/1APW;

    invoke-virtual {p0, v0}, LX/1ZzY;->LIZ(LX/1APW;)V

    return-void
.end method
