.class public final LX/0rFx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.view.widget.BulletinPreviewWidget$fetchOgMeta$1$1"
    f = "BulletinPreviewWidget.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1H6L;

.field public final synthetic LLJJIJIIJIL:LX/0qiR;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1H6L;LX/0qiR;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H6L;",
            "LX/0qiR;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0rFx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rFx;->LLJJIJI:LX/1H6L;

    iput-object p2, p0, LX/0rFx;->LLJJIJIIJIL:LX/0qiR;

    iput-object p3, p0, LX/0rFx;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0rFx;

    iget-object v2, p0, LX/0rFx;->LLJJIJI:LX/1H6L;

    iget-object v1, p0, LX/0rFx;->LLJJIJIIJIL:LX/0qiR;

    iget-object v0, p0, LX/0rFx;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0rFx;-><init>(LX/1H6L;LX/0qiR;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/0rFx;->LL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "BulletinPreviewWidget@96d1.fetchOgMeta$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rFx;->LL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0rFx;->LLJJIJI:LX/1H6L;

    const/4 v9, 0x0

    iput-boolean v9, v0, LX/1H6L;->LJIILLIIL:Z

    iget-object v0, v0, LX/1H6L;->LJIIJJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0rFx;->LLJJIJIIJIL:LX/0qiR;

    instance-of v0, v1, LX/0qiT;

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0rFx;->LLJJIJI:LX/1H6L;

    invoke-virtual {v0}, LX/1H6L;->LIZLLL()V

    iget-object v3, p0, LX/0rFx;->LLJJIJI:LX/1H6L;

    iget-object v4, p0, LX/0rFx;->LLJJIJIIJIL:LX/0qiR;

    check-cast v4, LX/0qiT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, LX/0qiT;->LJ:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v7, :cond_a

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_0
    iget-object v2, v4, LX/0qiT;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_1
    iget-object v1, v4, LX/0qiT;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_1

    move-object v6, v1

    :cond_1
    iget-boolean v0, v4, LX/0qiT;->LJI:Z

    if-eqz v0, :cond_2

    if-nez v7, :cond_4

    if-nez v2, :cond_6

    if-nez v6, :cond_6

    :cond_2
    iget-object v0, v3, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v1, v3, LX/1H6L;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v0}, LX/0961;->LJIIJJI()V

    :cond_5
    iget-object v0, v3, LX/1H6L;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_7

    invoke-static {v9, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/1H6L;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_7
    :goto_3
    invoke-virtual {v3, v2, v6}, LX/1H6L;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1H6L;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0qiT;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, v3, LX/1H6L;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v9, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_2

    :cond_9
    move-object v2, v6

    goto :goto_1

    :cond_a
    move-object v7, v6

    goto :goto_0

    :cond_b
    instance-of v0, v1, LX/0qiS;

    if-eqz v0, :cond_13

    check-cast v1, LX/0qiS;

    iget-object v0, v1, LX/0qiS;->LIZJ:LX/0qiQ;

    sget-object v1, LX/0qiP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    iget-object v0, p0, LX/0rFx;->LLJJIJI:LX/1H6L;

    iget-object v0, v0, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    goto :goto_2

    :cond_c
    iget-object v4, p0, LX/0rFx;->LLJJIJI:LX/1H6L;

    iget-object v3, p0, LX/0rFx;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v4, LX/1H6L;->LJIJ:LX/1H52;

    if-nez v7, :cond_d

    iget-object v0, v4, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    goto :goto_2

    :cond_d
    iput-boolean v5, v4, LX/1H6L;->LJIIZILJ:Z

    iget-object v0, v4, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v9}, Landroid/view/View;->setClickable(Z)V

    :cond_e
    iget-object v0, v4, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v9, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_f
    iget-object v0, v4, LX/1H6L;->LJI:LX/0OEz;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_10
    const/16 v0, 0x8

    const/16 v1, 0xdc

    invoke-virtual {v4, v1, v0}, LX/1H6L;->LJI(II)V

    new-instance v2, Lkotlin/jvm/internal/AwS136S1100000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS136S1100000_23_I1;-><init>(LX/1H6L;Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v1, v0, v2}, LX/1H52;->LIZJ(IILkotlin/jvm/functions/Function0;)V

    iget-object v8, v7, LX/1H52;->LIZLLL:Landroid/view/View;

    if-eqz v8, :cond_3

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v7, LX/1H52;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/1H4z;

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v5, v3, v2, v1, v0}, LX/1H4z;-><init>(FFFF)V

    invoke-static {v6, v5, v9}, LX/1H6p;->LIZJ(Landroid/content/Context;LX/1H4z;Z)LX/1bIL;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v7, LX/1H52;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_11

    const v0, 0x7f11211e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_11
    iget-object v1, v7, LX/1H52;->LJFF:LX/031L;

    if-eqz v1, :cond_3

    const v0, 0x7f11211d    # 1.9291E38f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
