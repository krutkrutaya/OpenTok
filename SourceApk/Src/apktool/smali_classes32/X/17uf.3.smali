.class public final LX/17uf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/17uf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17uf;

    invoke-direct {v0}, LX/17uf;-><init>()V

    sput-object v0, LX/17uf;->LIZ:LX/17uf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/05hh;Landroid/content/Context;)V
    .locals 3

    const-string v1, "creator_ranking_fallback_loading"

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/05hh;->LIZIZ(Landroid/view/View;)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/05hh;->setLayoutVariant(I)V

    return-void

    :cond_0
    new-instance v2, LX/034a;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LX/034a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/034a;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, LX/05hh;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static LIZIZ(LX/05hh;Landroid/content/Context;LX/17t8;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    invoke-static {p0, p1}, LX/17uf;->LIZ(LX/05hh;Landroid/content/Context;)V

    iget-object v0, p2, LX/17t8;->LIZ:LX/17tn;

    sget-object v1, LX/17to;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const v1, 0x7f116825

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v2, LX/17ug;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v9, 0x7e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v9}, LX/17ug;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto/16 :goto_0

    :pswitch_1
    new-instance v2, LX/17ug;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v0, 0x7f0619fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f116a57

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f116a78

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x63

    move-object v8, v4

    invoke-direct/range {v2 .. v9}, LX/17ug;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_0

    :pswitch_2
    new-instance v2, LX/17ug;

    const/4 v3, 0x0

    const v0, 0x7f04001c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const v0, 0x7f119f00

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x6d

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v9}, LX/17ug;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_0

    :pswitch_3
    new-instance v2, LX/17ug;

    const/4 v3, 0x0

    const v0, 0x7f040015

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v9, 0x7d

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v9}, LX/17ug;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_0

    :pswitch_4
    new-instance v2, LX/17ug;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v0, 0x7f0619e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f116860    # 1.9328E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f116a81

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x43

    invoke-direct/range {v2 .. v9}, LX/17ug;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_0

    :pswitch_5
    new-instance v2, LX/17ug;

    const/4 v3, 0x0

    const v0, 0x7f040021

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const v0, 0x7f1166df

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1166de

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x45

    invoke-direct/range {v2 .. v9}, LX/17ug;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :goto_0
    iget-object v0, p2, LX/17t8;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    :goto_1
    iget-object v0, p2, LX/17t8;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    :goto_2
    iget-object v10, p2, LX/17t8;->LIZIZ:LX/17sY;

    iget-boolean v4, v2, LX/17ug;->LIZ:Z

    iget-object v5, v2, LX/17ug;->LIZIZ:Ljava/lang/Integer;

    iget-object v6, v2, LX/17ug;->LIZJ:Ljava/lang/Integer;

    iget-object v7, v2, LX/17ug;->LIZLLL:Ljava/lang/CharSequence;

    new-instance v3, LX/17ug;

    move-object v2, v3

    invoke-direct/range {v3 .. v10}, LX/17ug;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;LX/17sY;)V

    const/4 v3, 0x0

    invoke-static {v3, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v4, :cond_2

    sget-object v0, LX/05s2;->LIZ:LX/05s2;

    iput-object v0, p0, LX/05hh;->LLLI:LX/05s1;

    invoke-virtual {p0}, LX/05hh;->LJ()V

    return-void

    :cond_0
    iget-object v9, v2, LX/17ug;->LJFF:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_1
    iget-object v8, v2, LX/17ug;->LJ:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    new-instance v4, LX/0K9x;

    invoke-direct {v4}, LX/0K9x;-><init>()V

    sget-object v0, LX/17uf;->LIZ:LX/17uf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_7

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, p1}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v0, LX/17uh;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v1}, LX/17uh;-><init>(Landroid/graphics/drawable/Drawable;I)V

    :goto_3
    iget v1, v0, LX/17uh;->LIZIZ:I

    iget-object v0, v0, LX/17uh;->LIZ:Landroid/graphics/drawable/Drawable;

    iput v1, v4, LX/0K9x;->LIZJ:I

    iput-object v0, v4, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    :cond_3
    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K9x;->LJI:Ljava/lang/String;

    :cond_4
    if-eqz v8, :cond_5

    iput-object v8, v4, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    :cond_5
    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v9, v2, p3, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(Ljava/lang/CharSequence;LX/17ug;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v4, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    :cond_6
    invoke-virtual {p0, v4}, LX/05hh;->setStatus(LX/0K9x;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/05hh;->setTopMargin(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/05hh;->setButtonTopMargin(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_7
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f061e3a

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RrQ;->setTint(I)V

    new-instance v0, LX/17uh;

    invoke-direct {v0, v1, v3}, LX/17uh;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
