.class public final LX/1Mjy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/08Zy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1c4d

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a71e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08Zy;

    iput-object v0, p0, LX/1Mjy;->LIZ:LX/08Zy;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1B25;)V
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->outLabelText:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getLabelName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v0, p2}, LX/1Mjy;->LIZIZ(Ljava/lang/String;LX/1B25;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1B25;)V
    .locals 12

    iget-object v1, p0, LX/1Mjy;->LIZ:LX/08Zy;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLIIIILLL(LX/08Zy;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1RQO;->LIZ()LX/1RQQ;

    move-result-object v1

    iget-object v0, p0, LX/1Mjy;->LIZ:LX/08Zy;

    if-eqz v0, :cond_2

    invoke-static {v0, v7}, LX/00fM;->LLLLIIIILLL(LX/08Zy;I)V

    :cond_2
    invoke-virtual {v1, p1}, LX/1RQQ;->LJIIL(Ljava/lang/String;)V

    sget-object v11, LX/1B26;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v11, v0

    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x6

    if-eq v4, v2, :cond_d

    const/4 v0, 0x3

    if-eq v4, v0, :cond_d

    if-eq v4, v8, :cond_c

    if-eq v4, v9, :cond_c

    if-eq v4, v3, :cond_b

    const/16 v0, 0x5c

    :goto_0
    invoke-virtual {v1, v0}, LX/1RQQ;->LJIILJJIL(I)V

    iget-object v0, p0, LX/1Mjy;->LIZ:LX/08Zy;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v11, v0

    if-eq v5, v10, :cond_9

    if-eq v5, v8, :cond_4

    if-eq v5, v9, :cond_4

    if-eq v5, v3, :cond_8

    const/4 v0, 0x7

    if-ne v5, v0, :cond_3

    sget-object v0, LX/0YBc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const v7, 0x7f06039b

    :cond_4
    :goto_2
    invoke-static {v7, v6}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LIZ(I)V

    iget-object v0, p0, LX/1Mjy;->LIZ:LX/08Zy;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f060085

    :goto_4
    invoke-static {v0, v5}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LJIILIIL(I)V

    iget-object v0, p0, LX/1Mjy;->LIZ:LX/08Zy;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_5
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v4}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LIZIZ(F)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, LX/1RQQ;->LIZJ(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1}, LX/1RQQ;->LJI()V

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v4, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, LX/1RQQ;->LJIIJJI(Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LJIIIIZZ(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LJIIJ(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LJIIIZ(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LJII(I)V

    iget-object v1, v1, LX/1RQQ;->LIZ:LX/1RQR;

    if-nez v1, :cond_e

    return-void

    :pswitch_0
    const v0, 0x7f0602e4

    goto :goto_4

    :pswitch_1
    const v0, 0x7f0600cf

    goto :goto_4

    :pswitch_2
    sget-object v0, LX/0YBc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :pswitch_3
    const v0, 0x7f0603d4

    goto/16 :goto_4

    :cond_6
    :pswitch_4
    const v0, 0x7f0603fa

    goto/16 :goto_4

    :cond_7
    move-object v5, v4

    goto/16 :goto_3

    :cond_8
    const v7, 0x7f0600cd

    goto/16 :goto_2

    :cond_9
    const v7, 0x7f0603bd

    goto/16 :goto_2

    :cond_a
    move-object v6, v4

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x52

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x47

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x3e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/1Mjy;->LIZ:LX/08Zy;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/08Zy;->LIZ(LX/1RQR;)V

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
