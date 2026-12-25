.class public final LX/17xt;
.super LX/17xs;
.source "SourceFile"


# instance fields
.field public final LJIIIIZZ:LX/0353;

.field public final LJIIIZ:LX/035y;


# direct methods
.method public constructor <init>(LX/034S;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/17xs;-><init>(LX/034S;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    const v0, 0x7f0a4205

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17xt;->LJIIIIZZ:LX/0353;

    const v0, 0x7f0a3173

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/035y;

    iput-object v3, p0, LX/17xt;->LJIIIZ:LX/035y;

    iget-object v0, p0, LX/17xs;->LJ:LX/035y;

    invoke-virtual {v0}, LX/035y;->LJJJLZIJ()V

    iget-object v2, p0, LX/17xs;->LJ:LX/035y;

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/17vd;->LIZIZ:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/035y;->LLJZIJLIL:Z

    iput v1, v2, LX/035y;->LLJZ:I

    invoke-virtual {v3}, LX/035y;->LJJJLZIJ()V

    iput-boolean v0, v3, LX/035y;->LLJZIJLIL:Z

    iput v1, v3, LX/035y;->LLJZ:I

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/17vY;)V
    .locals 3

    iget-object v1, p1, LX/17vY;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1}, LX/17vs;->LIZLLL(Ljava/lang/String;)LX/17xx;

    move-result-object v2

    iput-object p1, p0, LX/17xk;->LIZIZ:LX/17vY;

    invoke-virtual {p0}, LX/17xs;->LJII()V

    if-nez v2, :cond_0

    iget-object v0, p0, LX/17xt;->LJIIIIZZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/17xs;->LJ:LX/035y;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0, p1}, LX/17xs;->LJ(LX/17vY;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/17xs;->LJ:LX/035y;

    iget-object v0, v2, LX/17xx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17xt;->LJIIIZ:LX/035y;

    iget-object v0, v2, LX/17xx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final LIZLLL(LX/17vY;)V
    .locals 9

    iget-object v8, p0, LX/17xk;->LIZIZ:LX/17vY;

    const/4 v3, 0x0

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/17vY;->LJIIIIZZ:LX/17vm;

    if-eqz v0, :cond_2

    iget v1, v0, LX/17vm;->LIZ:I

    :goto_0
    iget-object v0, p1, LX/17vY;->LJIIIIZZ:LX/17vm;

    if-eqz v0, :cond_1

    iget v0, v0, LX/17vm;->LIZ:I

    :goto_1
    if-eqz v8, :cond_0

    iget-object v2, v8, LX/17vY;->LJIILIIL:Ljava/lang/String;

    :goto_2
    iget-object v4, p1, LX/17vY;->LJIILIIL:Ljava/lang/String;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_3

    if-eqz v8, :cond_3

    iget-wide v5, p1, LX/17vY;->LIZIZ:J

    iget-wide v0, v8, LX/17vY;->LIZIZ:J

    cmp-long v8, v5, v0

    if-nez v8, :cond_3

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/17vs;->LJIIIIZZ(LX/17vY;)LX/17vo;

    move-result-object v5

    iget-object v0, p0, LX/17xk;->LIZIZ:LX/17vY;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/17vY;->LJIIIZ:LX/17vo;

    if-eqz v0, :cond_7

    iget v1, v0, LX/17vo;->LIZ:I

    :goto_3
    if-eqz v5, :cond_6

    iget v0, v5, LX/17vo;->LIZ:I

    :goto_4
    invoke-virtual {p0, v7}, LX/17xk;->LIZ(Z)V

    iput-object p1, p0, LX/17xk;->LIZIZ:LX/17vY;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/17xt;->LJIIIIZZ:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/17xs;->LJII()V

    :cond_5
    invoke-virtual {p0, p1}, LX/17xs;->LJ(LX/17vY;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/17xt;->LJIIIIZZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0, v3}, LX/17xk;->LIZ(Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    sget-object v1, LX/17vd;->LIZ:LX/17vd;

    iget-object v0, p0, LX/17xs;->LJII:LX/17xu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/17vd;->LJFF(LX/17vY;LX/17xu;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/17xs;->LJII:LX/17xu;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/17xu;->LIZ()V

    :cond_9
    invoke-static {v4}, LX/17vs;->LIZLLL(Ljava/lang/String;)LX/17xx;

    move-result-object v2

    if-nez v2, :cond_a

    iget-object v0, p0, LX/17xt;->LJIIIIZZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/17xs;->LJ:LX/035y;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {p0, v3}, LX/17xk;->LIZ(Z)V

    return-void

    :cond_a
    iget-object v1, p0, LX/17xs;->LJ:LX/035y;

    iget-object v0, v2, LX/17xx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17xt;->LJIIIZ:LX/035y;

    iget-object v0, v2, LX/17xx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    invoke-virtual {p0, v3}, LX/17xk;->LIZ(Z)V

    return-void
.end method

.method public final LJFF()Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v12, LX/17vd;->LIZJ:I

    iget-object v0, p0, LX/17xt;->LJIIIIZZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v4, p0, LX/17xs;->LJ:LX/035y;

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const v0, 0x7f119edb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "[fragment_icon]"

    const-string v6, ""

    const/4 v1, 0x0

    invoke-static {v0, v8, v6, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;-><init>()V

    sget-object v11, LX/15xS;->STRING:LX/15xS;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    const-string v10, "9"

    iput-object v10, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-static {v3, v6}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17xs;->LJFF:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/17vs;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/17xs;->LJ:LX/035y;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17xs;->LJFF:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v5, p0, LX/17xs;->LJ:LX/035y;

    new-instance v9, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v9}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const v0, 0x7f119ed7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v6, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    const-string v7, "99.99K"

    iput-object v7, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    aput-object v2, v3, v1

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    iput-object v10, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-static {v9, v6}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17xs;->LJFF:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/17vs;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/17xs;->LJ:LX/035y;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17xs;->LJFF:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v5, p0, LX/17xs;->LJ:LX/035y;

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const v0, 0x7f119ed8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v6, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    iput-object v7, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-static {v2, v6}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17xs;->LJFF:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/17vs;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/17xs;->LJ:LX/035y;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17xs;->LJFF:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    const v0, 0x7f0909f9

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    const v0, 0x7f0909f8

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    const v0, 0x7f0909f4

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    if-ge v4, v3, :cond_0

    move v4, v3

    :cond_0
    if-lt v4, v2, :cond_1

    move v2, v4

    :cond_1
    if-lt v2, v0, :cond_2

    move v0, v2

    :cond_2
    add-int/2addr v0, v1

    add-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/17xs;->LJFF:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJI()V
    .locals 2

    invoke-super {p0}, LX/17xs;->LJI()V

    iget-object v1, p0, LX/17xt;->LJIIIIZZ:LX/0353;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void
.end method

.method public final LJII()V
    .locals 4

    iget-object v0, p0, LX/17xk;->LIZIZ:LX/17vY;

    invoke-static {v0}, LX/17vs;->LJIIIIZZ(LX/17vY;)LX/17vo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, LX/17vo;->LIZ:I

    :goto_0
    iget-object v0, p0, LX/17xs;->LJI:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, p0, LX/17xs;->LJI:Landroid/widget/ImageView;

    sparse-switch v2, :sswitch_data_0

    const v0, 0x7f041556

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/17xt;->LJIIIIZZ:LX/0353;

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v1, p0, LX/17xt;->LJIIIIZZ:LX/0353;

    invoke-static {v2}, LX/17yA;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    iget-object v1, p0, LX/17xs;->LJ:LX/035y;

    invoke-static {v2}, LX/17yA;->LIZLLL(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/035y;->LJJL(I)V

    iget-object v1, p0, LX/17xt;->LJIIIZ:LX/035y;

    invoke-static {v2}, LX/17yA;->LIZLLL(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/035y;->LJJL(I)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17xs;->LJI:Landroid/widget/ImageView;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_0
    return-void

    :sswitch_0
    const v0, 0x7f04155c    # 1.75569E38f

    goto :goto_1

    :sswitch_1
    const v0, 0x7f04155a

    goto :goto_1

    :sswitch_2
    const v0, 0x7f041558

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_0
        0xc8 -> :sswitch_0
        0x12c -> :sswitch_0
        0x190 -> :sswitch_0
        0x1f4 -> :sswitch_0
        0x258 -> :sswitch_1
        0x2bc -> :sswitch_1
        0x320 -> :sswitch_1
        0x384 -> :sswitch_1
        0x3e8 -> :sswitch_1
        0x44c -> :sswitch_2
        0x4b0 -> :sswitch_2
        0x514 -> :sswitch_2
        0x578 -> :sswitch_2
        0x5dc -> :sswitch_2
    .end sparse-switch
.end method
