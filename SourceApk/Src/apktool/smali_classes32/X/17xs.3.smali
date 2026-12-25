.class public LX/17xs;
.super LX/17xk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/17xk<",
        "LX/17vY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

.field public final LJ:LX/035y;

.field public final LJFF:Landroid/widget/LinearLayout;

.field public final LJI:Landroid/widget/ImageView;

.field public LJII:LX/17xu;


# direct methods
.method public constructor <init>(LX/034S;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V
    .locals 3

    invoke-direct {p0, p1}, LX/17xk;-><init>(LX/034S;)V

    iput-object p2, p0, LX/17xs;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const v0, 0x7f0a3171

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035y;

    iput-object v2, p0, LX/17xs;->LJ:LX/035y;

    const v0, 0x7f0a3172

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/17xs;->LJFF:Landroid/widget/LinearLayout;

    const v0, 0x7f0a4044

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/17xs;->LJI:Landroid/widget/ImageView;

    invoke-virtual {v2}, LX/035y;->LJJJLZIJ()V

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/17vd;->LIZIZ:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/035y;->LLJZIJLIL:Z

    iput v1, v2, LX/035y;->LLJZ:I

    return-void
.end method


# virtual methods
.method public LIZJ(LX/17vY;)V
    .locals 2

    iget-object v1, p0, LX/17xs;->LJ:LX/035y;

    iget-object v0, p1, LX/17vY;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, LX/17xk;->LIZIZ:LX/17vY;

    invoke-virtual {p0}, LX/17xs;->LJII()V

    invoke-virtual {p0, p1}, LX/17xs;->LJ(LX/17vY;)Z

    return-void
.end method

.method public LIZLLL(LX/17vY;)V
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
    const/4 v4, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_3

    if-eqz v8, :cond_3

    iget-wide v5, p1, LX/17vY;->LIZIZ:J

    iget-wide v0, v8, LX/17vY;->LIZIZ:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_3

    iget-object v1, p1, LX/17vY;->LJIILIIL:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/17vY;->LJIILIIL:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_0
    move-object v0, v7

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/17xk;->LIZIZ:LX/17vY;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/17vY;->LJIILIIL:Ljava/lang/String;

    :cond_4
    iget-object v2, p1, LX/17vY;->LJIILIIL:Ljava/lang/String;

    iput-object p1, p0, LX/17xk;->LIZIZ:LX/17vY;

    invoke-virtual {p0, p1}, LX/17xs;->LJ(LX/17vY;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v1, LX/17vd;->LIZ:LX/17vd;

    iget-object v0, p0, LX/17xs;->LJII:LX/17xu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/17vd;->LJFF(LX/17vY;LX/17xu;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/17xs;->LJII:LX/17xu;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/17xu;->LIZ()V

    :cond_8
    invoke-virtual {p0, v4}, LX/17xk;->LIZ(Z)V

    iget-object v1, p0, LX/17xs;->LJ:LX/035y;

    iget-object v0, p1, LX/17vY;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, LX/17xk;->LIZ(Z)V

    return-void
.end method

.method public final LJ(LX/17vY;)Z
    .locals 7

    iget-object v0, p1, LX/17vY;->LJIIIIZZ:LX/17vm;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, LX/17vm;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, LX/17xs;->LJI()V

    iget-object v0, p0, LX/17xs;->LJII:LX/17xu;

    if-nez v0, :cond_0

    sget-object v1, LX/17vd;->LIZ:LX/17vd;

    iget-object v0, p0, LX/17xs;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/17vd;->LIZJ(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    new-instance v4, LX/17xu;

    iget-object v3, p0, LX/17xs;->LJ:LX/035y;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-direct {v4, v3, v1, v2, v0}, LX/17xu;-><init>(LX/035y;JLkotlin/jvm/internal/AFwS214S0000000_30_I1;)V

    iput-object v4, p0, LX/17xs;->LJII:LX/17xu;

    :cond_0
    iget-object v4, p0, LX/17xs;->LJII:LX/17xu;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/17xs;->LJ:LX/035y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iget-boolean v0, v4, LX/17xu;->LJFF:Z

    if-nez v0, :cond_3

    iput-object v1, v4, LX/17xu;->LIZLLL:Ljava/lang/String;

    iput v6, v4, LX/17xu;->LJ:I

    iget-object v3, v4, LX/17xu;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x2

    iget-wide v0, v4, LX/17xu;->LIZIZ:J

    invoke-static {v2, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iget-object v2, v4, LX/17xu;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1f4

    invoke-static {v5, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iput-boolean v5, v4, LX/17xu;->LJFF:Z

    :cond_3
    return v5

    :cond_4
    return v6
.end method

.method public LJFF()Lkotlin/Pair;
    .locals 9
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

    sget v8, LX/17vd;->LIZJ:I

    iget-object v3, p0, LX/17xs;->LJ:LX/035y;

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const v0, 0x7f119ed9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;-><init>()V

    sget-object v7, LX/15xS;->STRING:LX/15xS;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    const-string v6, "99.99K"

    iput-object v6, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    const-string v0, "99"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    const-string v5, ""

    invoke-static {v4, v5}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17xs;->LJFF:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/17vs;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/17xs;->LJ:LX/035y;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17xs;->LJFF:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, p0, LX/17xs;->LJ:LX/035y;

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const v0, 0x7f119ed6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    iput-object v6, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-static {v2, v5}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17xs;->LJFF:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/17vs;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/17xs;->LJ:LX/035y;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17xs;->LJFF:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const v0, 0x7f0909f4

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    if-ge v3, v1, :cond_0

    move v3, v1

    :cond_0
    if-lt v3, v0, :cond_1

    move v0, v3

    :cond_1
    add-int/2addr v0, v8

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

.method public LJI()V
    .locals 2

    iget-object v1, p0, LX/17xs;->LJ:LX/035y;

    const v0, 0x7f119ece

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public LJII()V
    .locals 2

    iget-object v1, p0, LX/17xs;->LJI:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, p0, LX/17xs;->LJI:Landroid/widget/ImageView;

    const v0, 0x7f0415a1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17xs;->LJI:Landroid/widget/ImageView;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_0
    return-void
.end method
