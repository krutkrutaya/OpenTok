.class public final LX/1H6x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJIIZI:I

.field public static final LJJIJ:I

.field public static final LJJIJIIJI:I

.field public static final LJJIJIIJIL:I

.field public static final LJJIJIL:I

.field public static final LJJIJL:I


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMediaViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/033M;

.field public final LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

.field public final LJFF:Landroid/view/View;

.field public final LJI:Landroid/widget/FrameLayout;

.field public final LJII:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LJIIIIZZ:Landroid/view/View;

.field public final LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIIJ:Landroid/animation/ObjectAnimator;

.field public final LJIIJJI:LX/1H8o;

.field public final LJIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIILIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

.field public LJIILJJIL:LX/040a;

.field public LJIILL:LX/040a;

.field public LJIILLIIL:LX/040a;

.field public LJIIZILJ:Z

.field public LJIJ:I

.field public LJIJI:Z

.field public LJIJJ:Ljava/lang/Boolean;

.field public LJIJJLI:Z

.field public LJIL:Ljava/lang/Boolean;

.field public LJJ:LX/1GsP;

.field public LJJI:LX/1GsP;

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:Z

.field public LJJIII:LX/0qmQ;

.field public LJJIIJ:Ljava/lang/Float;

.field public LJJIIJZLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1H6x;->LJJIIZ:Ljava/util/List;

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1H6x;->LJJIIZI:I

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1H6x;->LJJIJ:I

    const/16 v1, 0x38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1H6x;->LJJIJIIJI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1H6x;->LJJIJIIJIL:I

    const v0, 0x7f010baf

    sput v0, LX/1H6x;->LJJIJIL:I

    const v0, 0x7f010bb1

    sput v0, LX/1H6x;->LJJIJL:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;ZLcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;Lkotlin/jvm/internal/AwS524S0100000_34_I1;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1H6x;->LIZ:Z

    iput-object p3, p0, LX/1H6x;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    iput-object p4, p0, LX/1H6x;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1H6x;->LIZLLL:LX/033M;

    iput-object p6, p0, LX/1H6x;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    const v0, 0x7f0d03d0

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/1H6x;->LJFF:Landroid/view/View;

    const v0, 0x7f0a9f57

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1H6x;->LJI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9f56

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1H6x;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9f54

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1H6x;->LJIIIIZZ:Landroid/view/View;

    const v0, 0x7f0a9f55

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1H6x;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9f86

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1H8o;

    iput-object v0, p0, LX/1H6x;->LJIIJJI:LX/1H8o;

    const v0, 0x7f0a9f49

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1H6x;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603ba

    iput v0, p0, LX/1H6x;->LJIJ:I

    iput-boolean p2, p0, LX/1H6x;->LJIJI:Z

    sget-object v0, LX/1GsP;->BULLETIN_FRONT_STYLE_NONE:LX/1GsP;

    iput-object v0, p0, LX/1H6x;->LJJI:LX/1GsP;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(J)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    const/4 v5, 0x2

    new-array v4, v5, [Ljava/lang/Object;

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v0, p0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    rem-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILJJIL(ILandroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {p1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIJI(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0qlx;->LIZ:LX/0qlx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0qlx;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qly;

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/0qly;->LJIIIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0qly;->LJIIJJI:Z

    if-nez v0, :cond_1

    const-string v0, "aborted_before_start"

    invoke-static {v5, v0}, LX/0qlx;->LIZIZ(LX/0qly;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0qly;->LJIIIZ:J

    iput-object p1, v5, LX/0qly;->LJIIJ:Ljava/lang/String;

    iput-boolean p0, v5, LX/0qly;->LJIIJJI:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;ZZ)V
    .locals 9

    invoke-virtual {p0}, LX/1H6x;->LJIIJJI()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, LX/1H6x;->LJ()LX/1H96;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1H96;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/1H6x;->LJI(Ljava/lang/String;)LX/1H70;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/1H70;->LIZ:I

    if-lez v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :goto_0
    iput-object p1, p0, LX/1H6x;->LJJIFFI:Ljava/lang/String;

    iput-boolean p2, p0, LX/1H6x;->LJJII:Z

    iget-object v2, p0, LX/1H6x;->LJIL:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/1H6x;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1H6x;->LJIJJ:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1H6x;->LJIJJLI:Z

    if-ne v0, v3, :cond_3

    iget-object v2, p0, LX/1H6x;->LJJ:LX/1GsP;

    iget-object v0, p0, LX/1H6x;->LJJI:LX/1GsP;

    if-ne v2, v0, :cond_3

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/1H6x;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1H6x;->LJIL:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1H6x;->LJIJJ:Ljava/lang/Boolean;

    iput-boolean v3, p0, LX/1H6x;->LJIJJLI:Z

    iget-object v0, p0, LX/1H6x;->LJJI:LX/1GsP;

    iput-object v0, p0, LX/1H6x;->LJJ:LX/1GsP;

    iget-boolean v0, p0, LX/1H6x;->LIZ:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_4

    const/4 v5, 0x0

    :cond_4
    iput-boolean v5, p0, LX/1H6x;->LJIJI:Z

    iget-boolean v0, p0, LX/1H6x;->LJIIZILJ:Z

    if-nez v0, :cond_8

    iget-object v4, p0, LX/1H6x;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v2, 0x8

    if-eqz v4, :cond_5

    if-eqz v5, :cond_15

    const/4 v0, 0x0

    :goto_1
    invoke-static {v4, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    if-nez v5, :cond_6

    const/4 v2, 0x0

    :cond_6
    iget-object v0, p0, LX/1H6x;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/1H6x;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_8
    const/4 v6, 0x0

    if-eqz v5, :cond_14

    move-object v7, v6

    :goto_2
    const v5, 0x7f0603ba

    iput v5, p0, LX/1H6x;->LJIJ:I

    invoke-static {v5, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    iget-object v0, p0, LX/1H6x;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    invoke-virtual {p0}, LX/1H6x;->LJ()LX/1H96;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, LX/1H96;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    invoke-virtual {p0, v1, v0}, LX/1H6x;->LJIJJ(Landroid/content/Context;Z)V

    iget-boolean v0, p0, LX/1H6x;->LJIIZILJ:Z

    if-nez v0, :cond_b

    if-eqz v7, :cond_10

    iget-object v6, p0, LX/1H6x;->LJIIIIZZ:Landroid/view/View;

    if-eqz v6, :cond_b

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_a
    iput-object v0, v4, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v4, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    :goto_5
    invoke-static {v5, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_c
    :goto_6
    if-eqz v3, :cond_e

    const v0, 0x7f0603bc

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    iget-object v0, p0, LX/1H6x;->LJIIJJI:LX/1H8o;

    if-eqz v0, :cond_d

    iput v2, v0, LX/1H8o;->LLL:I

    iput v1, v0, LX/1H8o;->LLLF:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_d
    return-void

    :cond_e
    move v1, v2

    goto :goto_7

    :cond_f
    iget-boolean v0, p0, LX/1H6x;->LIZ:Z

    if-nez v0, :cond_c

    const/high16 v2, -0x1000000

    goto :goto_6

    :cond_10
    iget-object v0, p0, LX/1H6x;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    iget-boolean v0, p0, LX/1H6x;->LIZ:Z

    if-eqz v0, :cond_13

    const/4 v4, -0x1

    goto/16 :goto_3

    :cond_13
    const/high16 v4, -0x1000000

    goto/16 :goto_3

    :cond_14
    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x8

    goto/16 :goto_1
.end method

.method public final LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;)V
    .locals 5

    iget-object v0, p0, LX/1H6x;->LJIILIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eq v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1H6x;->LJIIJJI:LX/1H8o;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    if-gtz v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1H6x;->LJIIIIZZ()I

    move-result v1

    if-gtz v1, :cond_3

    return-void

    :cond_3
    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    if-gez v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLLIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/1H6x;->LJJIIZ:Ljava/util/List;

    :cond_5
    check-cast v1, Ljava/util/List;

    sget v0, LX/1H8o;->LLLFFI:F

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    sget v0, LX/1H8o;->LLLFFI:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    if-gt v0, v3, :cond_6

    move v3, v0

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v3, :cond_8

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLII:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->frontStyle:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/1GsP;->BULLETIN_FRONT_STYLE_LIGHT:LX/1GsP;

    invoke-virtual {v2}, LX/1GsP;->getValue()I

    move-result v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_1
    iget-object v0, p0, LX/1H6x;->LJJI:LX/1GsP;

    if-ne v2, v0, :cond_4

    return-void

    :cond_0
    sget-object v2, LX/1GsP;->BULLETIN_FRONT_STYLE_DARK:LX/1GsP;

    invoke-virtual {v2}, LX/1GsP;->getValue()I

    move-result v1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, LX/1GsP;->BULLETIN_FRONT_STYLE_NONE:LX/1GsP;

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    sget-object v2, LX/1GsP;->BULLETIN_FRONT_STYLE_NONE:LX/1GsP;

    goto :goto_1

    :cond_4
    iput-object v2, p0, LX/1H6x;->LJJI:LX/1GsP;

    iput-object v4, p0, LX/1H6x;->LJJ:LX/1GsP;

    iget-object v2, p0, LX/1H6x;->LJJIFFI:Ljava/lang/String;

    if-nez v2, :cond_5

    return-void

    :cond_5
    iget-boolean v1, p0, LX/1H6x;->LJJII:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/1H6x;->LIZ(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LJ()LX/1H96;
    .locals 1

    iget-object v0, p0, LX/1H6x;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMediaViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMediaViewModel;->LLJJIJIIJIL:LX/1H96;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1H6x;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->w31()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore$Entry;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore$Entry;->sourceId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final LJI(Ljava/lang/String;)LX/1H70;
    .locals 3

    iget-object v1, p0, LX/1H6x;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->w31()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/1H6z;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H70;

    :cond_0
    return-object v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/1H6x;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->w31()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v3, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore$Entry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore$Entry;-><init>(Ljava/lang/String;J)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x14

    if-le v0, v2, :cond_0

    new-instance v1, LY/AComparatorS37S0000000_34_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v0}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    :cond_0
    invoke-static {v7, v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entries"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1H6x;->LJIILIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v3, v4}, LX/1H6x;->LIZ(Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()I
    .locals 5

    iget-object v3, p0, LX/1H6x;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v1}, LX/10XR;->LIZ(Landroid/graphics/Paint;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/widget/TextView;->getMinWidth()I

    move-result v0

    if-ge v2, v0, :cond_1

    move v2, v0

    :cond_1
    if-gtz v2, :cond_3

    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v2, :cond_4

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return v2
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/1H6x;->LJI(Ljava/lang/String;)LX/1H70;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget v3, v0, LX/1H70;->LIZ:I

    :goto_0
    invoke-virtual {p0, p1}, LX/1H6x;->LJII(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1H6x;->LJJIII:LX/0qmQ;

    iget-object v0, p0, LX/1H6x;->LJIILIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJJL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/0qlx;->LIZ:LX/0qlx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "play_started"

    invoke-static {v1, v0}, LX/0qlx;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0qmT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1H6x;->LJ()LX/1H96;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(LX/1H6x;Ljava/lang/String;I)V

    invoke-virtual {v2, p1, v3, p2, v1}, LX/1H96;->LJ(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1H6x;->LJ()LX/1H96;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(LX/1H6x;Ljava/lang/String;I)V

    invoke-virtual {v2, p1, v4, p2, v1}, LX/1H96;->LJ(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    if-lez v3, :cond_1

    invoke-virtual {p0}, LX/1H6x;->LJ()LX/1H96;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/1H96;->LJIIIIZZ(I)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1H6x;->LJIILIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p1, v2}, LX/1H6x;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1H6x;->LJIILIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1, v2}, LX/1H6x;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LY/ACListenerS153S0300000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, p1, v0}, LY/ACListenerS153S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LJIIJJI()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, LX/1H6x;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/1H6x;->LJJI:LX/1GsP;

    sget-object v1, LX/1GsQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const v2, 0x7f120374

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/1H6x;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v3, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v1

    :cond_0
    return-object v3

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120378

    invoke-direct {v1, v3, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v1

    :cond_3
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v3, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v1
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/1H6x;->LJ()LX/1H96;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1H96;->LJFF(Ljava/lang/String;)LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qmQ;

    if-eqz v3, :cond_1

    iget v0, v3, LX/0qmQ;->LIZ:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1H6x;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->w31()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v3, LX/0qmQ;->LIZ:I

    iget v0, v3, LX/0qmQ;->LIZIZ:I

    invoke-static {v1, v0, v2, p1}, LX/1H6z;->LIZIZ(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1H6x;->LJJIII:LX/0qmQ;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v0, v3, LX/0qmQ;->LIZ:I

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1H6x;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->w31()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v3, LX/0qmQ;->LIZ:I

    iget v0, v3, LX/0qmQ;->LIZIZ:I

    invoke-static {v1, v0, v2, p1}, LX/1H6z;->LIZIZ(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJIILL(Z)V
    .locals 7

    iput-boolean p1, p0, LX/1H6x;->LJIIZILJ:Z

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-nez p1, :cond_8

    invoke-virtual {p0}, LX/1H6x;->LJIIZILJ()V

    iget-object v4, p0, LX/1H6x;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0xa

    invoke-static {v0, v4}, LX/1H6x;->LJIILJJIL(ILandroid/view/View;)V

    iget-object v4, p0, LX/1H6x;->LJIIIIZZ:Landroid/view/View;

    const/16 v0, 0x16

    invoke-static {v0, v4}, LX/1H6x;->LJIILJJIL(ILandroid/view/View;)V

    iget-boolean v0, p0, LX/1H6x;->LJIJI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1H6x;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v0, p0, LX/1H6x;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/1H6x;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1H6x;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1H6x;->LJIILIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/1H6x;->LJ()LX/1H96;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/1H96;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_4
    invoke-virtual {p0, v2, v3}, LX/1H6x;->LJIJJ(Landroid/content/Context;Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1H6x;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/1H6x;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_7
    iget-object v0, p0, LX/1H6x;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/1H6x;->LJIIJJI()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0603ba

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    iget-boolean v0, p0, LX/1H6x;->LJIJI:Z

    const/16 v4, 0x18

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1H6x;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v0, p0, LX/1H6x;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/1H6x;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_b
    iget-object v2, p0, LX/1H6x;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_e

    return-void

    :cond_c
    iget-boolean v0, p0, LX/1H6x;->LIZ:Z

    if-eqz v0, :cond_d

    const/4 v6, -0x1

    goto :goto_1

    :cond_d
    const/high16 v6, -0x1000000

    goto :goto_1

    :cond_e
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    sget v0, LX/1H6x;->LJJIJIL:I

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v2, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {p0, v2}, LX/1H6x;->LJIILLIIL(Lcom/bytedance/tux/icon/TuxIconView;)V

    return-void

    :cond_f
    iget-object v0, p0, LX/1H6x;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_10
    iget-object v0, p0, LX/1H6x;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v4, v0}, LX/1H6x;->LJIILJJIL(ILandroid/view/View;)V

    iget-object v2, p0, LX/1H6x;->LJIIIIZZ:Landroid/view/View;

    const/16 v4, 0xc

    if-eqz v2, :cond_12

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_11
    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v5}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    iget-object v0, p0, LX/1H6x;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_13
    iget-object v2, p0, LX/1H6x;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_14

    return-void

    :cond_14
    invoke-static {v4, v2}, LX/1H6x;->LJIILJJIL(ILandroid/view/View;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    sget v0, LX/1H6x;->LJJIJL:I

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v2, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {p0, v2}, LX/1H6x;->LJIILLIIL(Lcom/bytedance/tux/icon/TuxIconView;)V

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 3

    invoke-virtual {p0}, LX/1H6x;->LJIIZILJ()V

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, p0, LX/1H6x;->LJIIJ:Landroid/animation/ObjectAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final LJIIZILJ()V
    .locals 2

    iget-object v0, p0, LX/1H6x;->LJIIJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1H6x;->LJIIJ:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/1H6x;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    iget-object v0, p0, LX/1H6x;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_2
    return-void
.end method

.method public final LJIJ()V
    .locals 2

    iget-object v0, p0, LX/1H6x;->LJIILJJIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1H6x;->LJIILL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/1H6x;->LJIILJJIL:LX/040a;

    iput-object v1, p0, LX/1H6x;->LJIILL:LX/040a;

    return-void
.end method

.method public final LJIJJ(Landroid/content/Context;Z)V
    .locals 5

    iget-boolean v0, p0, LX/1H6x;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/1H6x;->LJIIJJI()Landroid/content/Context;

    move-result-object p1

    :cond_1
    iget v0, p0, LX/1H6x;->LJIJ:I

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-boolean v0, p0, LX/1H6x;->LJIJI:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/1H6x;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_2

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    if-eqz p2, :cond_3

    const v0, 0x7f010a4e

    :goto_1
    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f010abb

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/1H6x;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_2

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    if-eqz p2, :cond_5

    const v0, 0x7f010a4f

    :goto_2
    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_5
    const v0, 0x7f010abc

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, LX/1H6x;->LIZ:Z

    if-eqz v0, :cond_7

    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_7
    const/high16 v4, -0x1000000

    goto/16 :goto_0
.end method
