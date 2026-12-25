.class public final LX/0LUA;
.super LX/0LKe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LKe<",
        "LX/0LPh;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0LPd;

.field public LLJJJ:LX/03CW;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/0LPm;

.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0LPd;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0LKe;-><init>(LX/0LPd;)V

    iput-object p1, p0, LX/0LUA;->LLJJIJIL:LX/0LPd;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0LUA;->LLJJJIL:Ljava/util/Set;

    new-instance v1, LX/0LPm;

    const v0, 0x7f0d0f52

    invoke-direct {v1, v0}, LX/0LPm;-><init>(I)V

    iput-object v1, p0, LX/0LUA;->LLJJJJ:LX/0LPm;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0LPg;

    const/4 v1, 0x0

    sget-object v0, LX/0LPg;->SINGLE:LX/0LPg;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0LPg;->BUSINESS:LX/0LPg;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0LUA;->LLJJJJJIL:Ljava/util/Set;

    sget-object v0, LX/0LPi;->DM_CONTEXT_BANNER:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0LUA;->LLJJJJLIIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LUA;->LLJJJJLIIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()LX/0LPl;
    .locals 1

    iget-object v0, p0, LX/0LUA;->LLJJJJ:LX/0LPm;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LUA;->LLJJJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "LX/0LPb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LPf;->LIZ:LX/0LPf;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0LUA;->LLJJIJIL:LX/0LPd;

    iget-object v2, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    instance-of v0, v2, LX/0KAD;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    sget-object v1, LX/0LoF;->LIZ:LX/0LoF;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getContentContext()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LoF;->LIZIZ(Ljava/lang/String;)LX/0XsL;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, LX/0LPc;

    const-string v0, "dm context payload missing or invalid"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v0, LX/0LPf;->LIZ:LX/0LPf;

    return-object v0

    :cond_2
    new-instance v1, LX/0LPc;

    const-string v0, "Not single session info"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJIIJJI(LX/0LPh;)V
    .locals 4

    iget-object v3, p0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v3, LX/0veX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0LUA;->LLJJJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iput-object v2, p0, LX/0LUA;->LLJJJ:LX/03CW;

    iget-object v0, p0, LX/0LUA;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0LUA;->LLJJIJIL:LX/0LPd;

    iget-object v5, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    instance-of v0, v5, LX/0KAD;

    const/4 v7, 0x0

    if-eqz v0, :cond_21

    check-cast v5, LX/0KAD;

    if-eqz v5, :cond_21

    sget-object v1, LX/0LoF;->LIZ:LX/0LoF;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getContentContext()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LoF;->LIZIZ(Ljava/lang/String;)LX/0XsL;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {p0}, LX/0LKe;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v1, v6, LX/0XsL;->LIZ:I

    const/16 v0, 0x719

    if-ne v1, v0, :cond_1

    :try_start_0
    iget-object v0, v6, LX/0XsL;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0I2f;->LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v1, v7

    :goto_0
    iget v2, v6, LX/0XsL;->LIZ:I

    const/16 v0, 0x711

    if-ne v2, v0, :cond_2

    :try_start_1
    iget-object v0, v6, LX/0XsL;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0I2f;->LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    move-object v2, v7

    :goto_1
    if-nez v1, :cond_1a

    if-nez v2, :cond_1a

    iget-object v3, v6, LX/0XsL;->LIZIZ:Ljava/lang/String;

    iget v0, v6, LX/0XsL;->LIZ:I

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getContentByMsgType(Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v8

    :goto_2
    iget-object v9, v6, LX/0XsL;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0LUA;->LLJJIJIL:LX/0LPd;

    iget-object v3, v0, LX/0LPd;->LIZJ:Landroid/content/Context;

    const-string v4, ""

    if-nez v3, :cond_16

    move-object v10, v7

    :goto_3
    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->repostImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    new-instance v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :cond_3
    :goto_4
    iget-object v13, p0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v1, v13, LX/0veX;

    if-eqz v1, :cond_6

    check-cast v13, LX/0veX;

    if-eqz v13, :cond_6

    iget-object v1, v6, LX/0XsL;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    :goto_5
    iget-object v1, p0, LX/0LUA;->LLJJIJIL:LX/0LPd;

    iget-object v8, v1, LX/0LPd;->LIZJ:Landroid/content/Context;

    if-eqz v8, :cond_10

    const v1, 0x7f112f2a

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_6
    new-instance v11, LX/0vZh;

    invoke-direct {v11, p0, v5, v6}, LX/0vZh;-><init>(LX/0LUA;LX/0KAD;LX/0XsL;)V

    new-instance v8, LX/0vZg;

    invoke-direct {v8, p0, v5, v6}, LX/0vZg;-><init>(LX/0LUA;LX/0KAD;LX/0XsL;)V

    iget-object v1, v13, LX/0veX;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :goto_7
    const/16 v10, 0x8

    if-eqz v1, :cond_b

    iget-object v1, v13, LX/0veX;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v13, LX/0veX;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    if-eqz v12, :cond_4

    iget-object v1, v13, LX/0veX;->LLJJJ:LX/031L;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v12, v13, LX/0veX;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f060026

    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0603bd

    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-ge v2, v9, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v1, 0x7f0603bc

    invoke-static {v1, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_a
    invoke-virtual {v7, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v3, v12}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v2, LX/0Chx;

    invoke-direct {v2}, LX/0Chx;-><init>()V

    new-instance v14, LX/0kXg;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-direct {v14, v9, v3, v1, v10}, LX/0kXg;-><init>(FFFF)V

    iput-object v14, v2, LX/0Chx;->LJI:LX/0kXg;

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iput v1, v2, LX/0Chx;->LIZIZ:F

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f0603bc

    invoke-static {v1, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_b
    iput v1, v2, LX/0Chx;->LIZJ:I

    new-instance v1, LX/0CRi;

    invoke-direct {v1, v2}, LX/0CRi;-><init>(LX/0Chx;)V

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v0, v7}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v0, v7}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iput-object v1, v0, LX/0961;->LJJI:LX/0CRi;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    iget-object v1, v13, LX/0veX;->LLJJJ:LX/031L;

    new-instance v0, LX/0vZj;

    invoke-direct {v0, v11}, LX/0vZj;-><init>(LX/0vZh;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v1, v13, LX/0veX;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, LX/0vZk;

    invoke-direct {v0, v8}, LX/0vZk;-><init>(LX/0vZg;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v13}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_6
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setContentContext(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getExtraMobParams()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_7
    iget-object v0, v6, LX/0XsL;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    new-instance v3, LX/01f2;

    invoke-direct {v3}, LX/01f2;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "others_homepage"

    invoke-virtual {v3, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    const-string v0, "dm_context"

    invoke-virtual {v3, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_9

    :cond_b
    iget-object v1, v13, LX/0veX;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v13, LX/0veX;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    if-ne v1, v9, :cond_d

    const/4 v1, 0x1

    :goto_d
    iget-object v2, v13, LX/0veX;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_c

    const/4 v1, 0x5

    :goto_e
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_8

    :cond_c
    const/4 v1, 0x3

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    goto :goto_d

    :cond_e
    move-object v2, v7

    :cond_f
    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_10
    move-object v12, v7

    goto/16 :goto_6

    :cond_11
    move-object v2, v7

    goto/16 :goto_5

    :cond_12
    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->coverImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0I9X;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    goto/16 :goto_4

    :cond_13
    instance-of v0, v8, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    if-eqz v0, :cond_15

    check-cast v8, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getCoverUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_14
    move-object v0, v7

    goto/16 :goto_4

    :cond_15
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getPreloadUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto/16 :goto_4

    :cond_16
    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, -0x704dff3f

    if-eq v10, v0, :cond_18

    const v0, -0x422027dc

    if-eq v10, v0, :cond_17

    const v0, 0x6b0147b

    if-ne v10, v0, :cond_19

    const-string/jumbo v0, "video"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f112f24

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_3

    :cond_17
    const-string v0, "comment_panel"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f112f23

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_3

    :cond_18
    const-string v0, "recommend_panel"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f112f29

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_3

    :cond_19
    move-object v10, v4

    goto/16 :goto_3

    :cond_1a
    move-object v8, v7

    goto/16 :goto_2

    :cond_1b
    const-string/jumbo v0, "ttsocial_chat_guide_card_show"

    invoke-interface {v6, v0, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0LUA;->LLJJJ:LX/03CW;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1c
    iget-object v0, p0, LX/0LUA;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v4, v0

    :cond_1d
    iget-object v0, p0, LX/0LUA;->LLJJIJIL:LX/0LPd;

    iget-object v3, v0, LX/0LPd;->LJFF:LX/03cw;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_20

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    instance-of v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-nez v1, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->f8()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0uyT;

    invoke-direct {v1, v5, v4, p0}, LX/0uyT;-><init>(LX/0KAD;Ljava/lang/String;LX/0LUA;)V

    sget-object v0, LX/0V3G;->LL:LX/0V3G;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0LUA;->LLJJJ:LX/03CW;

    :cond_1f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_20
    const/4 v0, 0x0

    goto :goto_f

    :cond_21
    invoke-virtual {p0}, LX/0LKe;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
