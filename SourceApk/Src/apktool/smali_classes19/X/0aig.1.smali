.class public final LX/0aig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0afp;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0agb;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0agb;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aig;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0aig;->LIZIZ:LX/0agb;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0aig;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aig;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0afb;Landroid/util/Size;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0agQ;Z)V
    .locals 18

    move-object/from16 v14, p2

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0aix;->LIZIZ(LX/0afb;)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0aig;->LIZIZ:LX/0agb;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0afb;->LLLILZLLLI:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    new-instance v5, LX/0aiv;

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xc6

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0afb;I)V

    invoke-direct {v5, v2}, LX/0aiv;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v6, LX/0afb;->LLLILZLLLI:LX/03Bu;

    :goto_0
    iget-object v0, v9, LX/0aig;->LIZIZ:LX/0agb;

    if-eqz v0, :cond_1

    invoke-static {v6, v14}, LX/0agb;->LIZIZ(LX/0afb;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v14

    :cond_1
    invoke-static {}, LX/0bIX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, LX/0aih;->LIZ()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v3, v2

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, LX/0aih;->LIZ()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-direct {v4, v3, v0}, Landroid/util/Size;-><init>(II)V

    move-object v14, v4

    :cond_2
    iget-object v2, v6, LX/0afb;->LL:LX/0bWL;

    iget-object v0, v9, LX/0aig;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, LX/0afb;->LL:LX/0bWL;

    invoke-virtual {v0}, LX/0bWL;->getPortraitGrid()LX/0aiE;

    move-result-object v7

    move/from16 v13, p5

    move-object/from16 v8, p3

    invoke-static {v8, v13, v7}, LX/0aiD;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;ZLX/0aiE;)Z

    move-result v3

    iget v10, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v11, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iget-object v2, v6, LX/0afb;->LL:LX/0bWL;

    if-eqz v3, :cond_6

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v9, LX/0aig;->LIZIZ:LX/0agb;

    if-eqz v0, :cond_3

    invoke-static {v8, v14, v3}, LX/0agb;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Landroid/util/Size;Z)Landroid/util/Size;

    move-result-object v14

    :cond_3
    move-object/from16 v12, p4

    invoke-interface {v12}, LX/0agQ;->LIZIZ()V

    new-instance v4, LX/0aie;

    invoke-direct/range {v4 .. v13}, LX/0aie;-><init>(LX/0aiv;LX/0afb;LX/0aiE;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0aig;IILX/0agQ;Z)V

    if-eqz v5, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xd6

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0aiv;I)V

    :cond_4
    iget-object v12, v6, LX/0afb;->LL:LX/0bWL;

    iget-object v0, v9, LX/0aig;->LIZIZ:LX/0agb;

    if-eqz v0, :cond_5

    const/4 v15, 0x1

    :goto_2
    move-object v13, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, LX/0b29;->LJII(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZLkotlin/jvm/internal/AwS507S0100000_17_I1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v1

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0aiv;->LLJJIJI:LX/0NvC;

    invoke-virtual {v0, v1}, LX/0NvC;->LIZ(LX/03Bu;)V

    return-void

    :cond_5
    const/4 v15, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :cond_7
    move-object v5, v1

    goto/16 :goto_0

    :cond_8
    iput-object v1, v6, LX/0afb;->LLLILZLLLI:LX/03Bu;

    return-void
.end method
