.class public final LX/1GjD;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;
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

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroid/view/ViewGroup;

.field public final LLJJJIL:LX/039z;

.field public final LLJJJJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "LX/1GjE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1456

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/1GjD;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a533a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1GjD;->LLJJJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a9a74

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/039z;

    iput-object v3, p0, LX/1GjD;->LLJJJIL:LX/039z;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1GjD;->LLJJJJ:Ljava/util/LinkedHashMap;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1GjF;

    invoke-direct {v0, p0}, LX/1GjF;-><init>(LX/1GjD;)V

    invoke-static {v3, v0}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0a9f8b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v4}, LX/1H5W;->LIZ(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OZn;LX/1OcJ;)V
    .locals 12

    iget-object v0, p0, LX/1GjD;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v1, p1, LX/1OZn;->LIZJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/MusicSong;

    iget-wide v0, v0, Lwebcast/data/MusicSong;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/1OZn;->LIZJ:Ljava/util/List;

    iget-object v0, p0, LX/1GjD;->LLJJJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1GjD;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1GjD;->LLJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwebcast/data/MusicSong;

    const v1, 0x7f0d1457

    iget-object v0, p0, LX/1GjD;->LLJJJ:Landroid/view/ViewGroup;

    invoke-static {v1, v4, v0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a35e6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Gj3;

    iget-object v2, v6, Lwebcast/data/MusicSong;->coverUrl:Ljava/lang/String;

    iget-object v1, v0, LX/1Gj3;->LLJJIJI:Landroid/widget/ImageView;

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-static {v1, v2, v0}, LX/0IT4;->LIZJ(Landroid/widget/ImageView;Ljava/lang/String;LX/05xT;)V

    const v0, 0x7f0a7bab

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v6, Lwebcast/data/MusicSong;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a7ba4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v6, Lwebcast/data/MusicSong;->author:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a7ba7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget v0, v6, Lwebcast/data/MusicSong;->duration:I

    div-int/lit16 v9, v0, 0x3e8

    const/16 v0, 0xe10

    if-le v9, v0, :cond_1

    rem-int/lit16 v9, v9, 0xe10

    :cond_1
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v8, 0x2

    new-array v1, v8, [Ljava/lang/Object;

    div-int/lit8 v0, v9, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    rem-int/lit8 v0, v9, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v7, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS93S0200000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v6, v0}, LY/ACListenerS93S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/1GjD;->LLJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, LX/1GjD;->LLJJJJ:Ljava/util/LinkedHashMap;

    iget-wide v0, v6, Lwebcast/data/MusicSong;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/1GjE;

    invoke-direct {v0, v3}, LX/1GjE;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, LX/1GjD;->LLJJJIL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-boolean v1, p2, LX/1OcJ;->LJFF:Z

    if-eq v0, v1, :cond_3

    iget-object v0, p0, LX/1GjD;->LLJJJIL:LX/039z;

    invoke-virtual {v0, v1}, LX/039z;->setChecked(Z)V

    :cond_3
    iget-object v0, p0, LX/1GjD;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GjE;

    iget-wide v1, p1, LX/1OZn;->LIZLLL:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_d

    const/4 v4, 0x1

    :goto_3
    iget-wide v1, p1, LX/1OZn;->LJ:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_c

    const/4 v2, 0x1

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_b

    if-nez v2, :cond_b

    iget-object v1, v3, LX/1GjE;->LIZ:Landroid/view/View;

    iget v0, v3, LX/1GjE;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_5
    iget-object v1, v3, LX/1GjE;->LIZIZ:LX/1Gj3;

    if-eqz v2, :cond_a

    iget-object v0, v1, LX/1Gj3;->LL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_5
    iget-object v1, v1, LX/1Gj3;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_6
    :goto_6
    if-eqz v4, :cond_9

    if-nez v2, :cond_9

    const/4 v2, 0x1

    :goto_7
    iget-object v1, v3, LX/1GjE;->LIZJ:LX/01de;

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/1GjE;->LIZJ:LX/01de;

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/1GjE;->LIZJ:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    goto :goto_2

    :cond_7
    iget-object v0, v3, LX/1GjE;->LIZJ:LX/01de;

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1GjE;->LIZJ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, LX/1Gj3;->LIZ()V

    goto :goto_6

    :cond_b
    iget-object v1, v3, LX/1GjE;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    return-void
.end method

.method public final getOnMusicClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GjD;->LL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnOriginalSoundChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GjD;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnVolumeClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GjD;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setOnMusicClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GjD;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnOriginalSoundChanged(Lkotlin/jvm/functions/Function1;)V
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

    iput-object p1, p0, LX/1GjD;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnVolumeClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GjD;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
