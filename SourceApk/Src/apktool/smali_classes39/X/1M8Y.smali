.class public final LX/1M8Y;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;IIZ)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v1, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v2, p2, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static LIZJ(LX/0334;Z)V
    .locals 6

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    move-object v5, v3

    move-object p1, v3

    invoke-static/range {v2 .. v7}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    move-object v4, v3

    move-object p0, v3

    invoke-static/range {v2 .. v7}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0XQO;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v6, 0x4

    move-object/from16 v12, p0

    iput v6, v12, LX/1M8Y;->LLJJIJIL:I

    move-object/from16 v9, p1

    iget-object v3, v9, LX/0XQO;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v5, 0x1

    const/16 v4, 0x8

    if-ge v8, v6, :cond_8

    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, LX/0334;

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    check-cast v7, LX/0334;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    if-ne v2, v5, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object v13, v7

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v18}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    :goto_1
    invoke-static {v8, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v10, :cond_5

    new-instance v6, LX/1M8W;

    move-object v6, v6

    move-object v4, v7

    move-object/from16 v11, p2

    invoke-direct/range {v6 .. v12}, LX/1M8W;-><init>(LX/0334;ILX/0XQO;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;LX/1M8Y;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "RecUserVideoCellRedesign bindVideoCover, hasInvalidUrl is "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aweme.video?.cover is "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v4}, LX/0334;->getVideoCardCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v4

    const v0, 0x7f0603a6

    invoke-virtual {v4, v0}, LX/030b;->setActualImageResource(I)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "Aweme Cover URL empty"

    invoke-virtual {v6, v4, v0}, LX/1M8W;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x4

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v15

    :cond_3
    invoke-static {v15}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v7

    invoke-virtual {v4}, LX/0334;->getVideoCardCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0603bd

    invoke-static {v0, v5}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    const-string v0, "RecUserVideoCellRedesign"

    invoke-virtual {v7, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/09UD;->SMALL:LX/09UD;

    iput-object v0, v7, LX/0961;->LJJIIZ:LX/09UD;

    new-instance v0, LX/1M8X;

    invoke-direct {v0, v6, v4}, LX/1M8X;-><init>(LX/1M8W;LX/0334;)V

    invoke-virtual {v7, v0}, LX/0961;->LJIIJ(LX/068z;)V

    goto :goto_3

    :cond_4
    move-object v0, v15

    goto :goto_2

    :cond_5
    sget-object v0, LX/1M8c;->LL:LX/1M8c;

    invoke-static {v7, v0}, LX/00fM;->Eb(LX/0334;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_3

    :cond_6
    if-nez v8, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v7, v5}, LX/1M8Y;->LIZJ(LX/0334;Z)V

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v0, v2, -0x1

    if-ne v8, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v7, v1}, LX/1M8Y;->LIZJ(LX/0334;Z)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v9, LX/0XQO;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    iput-boolean v0, v12, LX/1M8Y;->LL:Z

    iget v0, v9, LX/0XQO;->LIZJ:I

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v12, LX/1M8Y;->LLJJIJI:Z

    iget v0, v9, LX/0XQO;->LIZLLL:I

    if-lez v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    iput-boolean v1, v12, LX/1M8Y;->LLJJIJIIJIL:Z

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget-object v0, v9, LX/0XQO;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v3, v0, :cond_b

    iget-object v0, v9, LX/0XQO;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_5
    if-ge v2, v3, :cond_b

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/1M8d;->LL:LX/1M8d;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    return-void
.end method

.method public final LIZLLL(LX/0AUP;LX/0Tg1;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    new-instance v2, LX/0AS4;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0AS4;-><init>(I)V

    iget-boolean v0, p0, LX/1M8Y;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0AS4;->LLD:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/1M8Y;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0AS4;->LLF:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/1M8Y;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0AS4;->LLFF:Ljava/lang/Boolean;

    iput-object p1, v2, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/0Tg1;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0Tg1;->LJII:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, LX/0AS4;->LJJJJIZL(Ljava/lang/String;)V

    invoke-static {}, LX/0AVj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0AS5;->CARD:LX/0AS5;

    iput-object v0, v2, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v2}, LX/0AS4;->LJJJJLI()V

    :cond_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v2, LX/0AS4;->LJJLIIIJL:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v6

    sub-int v5, p4, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ge v0, p4, :cond_2

    invoke-static {v1, v2, v5, v6}, LX/1M8Y;->LIZIZ(Landroid/view/View;IIZ)V

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v0, v7

    if-ge v0, p4, :cond_2

    add-int/2addr v2, v7

    invoke-static {v1, v2, v5, v6}, LX/1M8Y;->LIZIZ(Landroid/view/View;IIZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :cond_2
    add-int/lit8 v2, v3, 0x1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v3

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    iget v0, p0, LX/1M8Y;->LLJJIJIL:I

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget v1, p0, LX/1M8Y;->LLJJIJIL:I

    add-int/lit8 v0, v1, -0x1

    mul-int/2addr v2, v0

    sub-int/2addr v4, v2

    div-int/2addr v4, v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    new-instance v0, LX/01vC;

    invoke-direct {v0, p0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->measure(II)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method
