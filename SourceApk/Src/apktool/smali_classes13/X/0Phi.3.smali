.class public final LX/0Phi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0aN8;

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:I

.field public LIZLLL:Landroid/widget/RelativeLayout$LayoutParams;

.field public LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0aMo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Phi;->LIZ:LX/0aN8;

    return-void
.end method

.method public static LIZIZ(LX/0Phi;IZI)V
    .locals 9

    move p2, p2

    move p1, p1

    and-int/lit8 v0, p3, 0x1

    move-object v6, p0

    if-eqz v0, :cond_0

    iget p1, v6, LX/0Phi;->LIZJ:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/0aWQ;->LIZ:LX/0aWQ;

    invoke-virtual {v0}, LX/0aWQ;->LIZIZ()Z

    move-result p2

    :cond_1
    and-int/lit8 v0, p3, 0x4

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v6}, LX/0Phi;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v6, LX/0Phi;->LIZIZ:Landroid/view/View;

    if-eqz v7, :cond_4

    iget-object v0, v6, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->LIZLLL()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    :cond_2
    iget-object v0, v6, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/0Phi;->LJI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0Phi;->LJFF()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v6, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->LJFF()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v0, v6, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->Jl()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_3
    :goto_1
    new-instance v5, LX/0bRG;

    invoke-direct/range {v5 .. v11}, LX/0bRG;-><init>(LX/0Phi;Landroid/view/View;Landroid/content/Context;ZIZ)V

    invoke-virtual {v6}, LX/0Phi;->LJFF()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v6}, LX/0Phi;->LJI()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/0bRG;->invoke()Ljava/lang/Object;

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/0bRJ;

    invoke-direct {v0, v5}, LX/0bRJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, LX/0bRG;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance v0, LX/0bRI;

    invoke-direct {v0, v1, v5}, LX/0bRI;-><init>(Landroid/view/View;LX/0bRG;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0Phi;->LIZLLL:Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v0, :cond_9

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    iput-object v0, v6, LX/0Phi;->LIZLLL:Landroid/widget/RelativeLayout$LayoutParams;

    :cond_9
    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, v6, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->LJFF()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_a
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_1

    :cond_c
    const/4 p0, 0x0

    goto/16 :goto_0
.end method

.method public static LIZLLL(LX/031L;Ljava/lang/String;F)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p1, p0, p2, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static LJ(Landroid/content/Context;IZ)Ljava/lang/String;
    .locals 6

    const v0, 0x7f112b9e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v5, "{s_draftsNum}"

    const/4 v4, 0x0

    if-nez p2, :cond_0

    const-string v0, " ({s_draftsNum})"

    const-string v3, ""

    invoke-static {p0, v0, v3, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "({s_draftsNum})"

    invoke-static {v1, v0, v3, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, " ?\\(%[0-9]*\\$?[@a-zA-Z]\\)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "%[0-9]*\\$?[@a-zA-Z]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x63

    if-le p1, v0, :cond_2

    const-string v2, "99+"

    :goto_0
    const-string v0, "%1$s"

    invoke-static {p0, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "%s"

    invoke-static {p0, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v5, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v5, v2, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v2, v0, v4

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)I
    .locals 5

    iget-object v0, p0, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->Jl()Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->LIZIZ()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    const/4 v0, 0x1

    if-lez v2, :cond_2

    if-gt v0, v1, :cond_2

    if-ge v1, v2, :cond_2

    sub-int/2addr v2, v1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->LIZJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    goto :goto_2
.end method

.method public final LIZJ(I)I
    .locals 4

    iget-object v0, p0, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->LIZIZ()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v1, v0

    :cond_2
    add-int/2addr v1, p1

    return v1
.end method

.method public final LJFF()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0Phi;->LIZ:LX/0aN8;

    const v0, 0x7f0a88d3

    invoke-interface {v1, v0}, LX/0aN8;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Phi;->LIZ:LX/0aN8;

    const v0, 0x7f0a0566

    invoke-interface {v1, v0}, LX/0aN8;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJI()Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/0Phi;->LIZIZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final LJII()Z
    .locals 3

    sget-object v0, LX/0aWQ;->LIZ:LX/0aWQ;

    invoke-virtual {v0}, LX/0aWQ;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->showDraftsEntry:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIIIIZZ(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->LIZ()LX/02LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0aWQ;->LIZ:LX/0aWQ;

    new-instance v6, Lcom/ss/android/ugc/aweme/album/entrance/AlbumDraftsEntranceClickParams;

    iget-object v0, p0, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    const-string v11, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->searchExtra:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v11

    :cond_2
    iget-object v0, p0, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v11

    :cond_4
    iget-object v0, p0, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getExtraLogParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v10, v11

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->challengeName:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    move-object v10, v11

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_9
    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/album/entrance/AlbumDraftsEntranceClickParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v6}, LX/0aWQ;->LIZJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/album/entrance/AlbumDraftsEntranceClickParams;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 8

    sget-object v0, LX/0aWQ;->LIZ:LX/0aWQ;

    invoke-virtual {v0}, LX/0aWQ;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iput v3, p0, LX/0Phi;->LIZJ:I

    iget-object v0, p0, LX/0Phi;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-static {p0, v3, v3, v1}, LX/0Phi;->LIZIZ(LX/0Phi;IZI)V

    return-void

    :cond_1
    const-class v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->draftEntranceShowAndUpdateExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0PjO;

    invoke-direct {v0, p0}, LX/0PjO;-><init>(LX/0Phi;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iput v3, p0, LX/0Phi;->LIZJ:I

    iget-object v0, p0, LX/0Phi;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    const/4 v0, 0x1

    invoke-static {p0, v3, v0, v1}, LX/0Phi;->LIZIZ(LX/0Phi;IZI)V

    return-void
.end method

.method public final LJIIJ(ILandroid/content/Context;)I
    .locals 7

    invoke-virtual {p0}, LX/0Phi;->LJFF()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v1, p0, LX/0Phi;->LIZ:LX/0aN8;

    const v0, 0x7f0a09ea

    invoke-interface {v1, v0}, LX/0aN8;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, p2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, p2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0, p2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    mul-int/lit8 v0, v1, 0x2

    sub-int v1, v5, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    add-int/2addr v2, v6

    add-int/2addr v2, v3

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v5, v0

    if-gez v5, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_2
    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, p2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    goto :goto_1

    :cond_3
    invoke-static {p2}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v5

    goto :goto_0
.end method
