.class public final LX/0k3l;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:LX/0k3k;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Ljava/lang/Float;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;ZLkotlin/jvm/functions/Function1;ZLandroid/content/Context;LX/0k3k;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;ILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroid/content/Context;",
            "LX/0k3k;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Float;",
            "I",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0k3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    iput-boolean p2, p0, LX/0k3l;->LLJJIJI:Z

    iput-object p3, p0, LX/0k3l;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, LX/0k3l;->LLJJIJIL:Z

    iput-object p5, p0, LX/0k3l;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/0k3l;->LLJJJIL:LX/0k3k;

    iput-object p7, p0, LX/0k3l;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0k3l;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p9, p0, LX/0k3l;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0k3l;->LLJJL:Ljava/lang/Float;

    iput p11, p0, LX/0k3l;->LLJJLIIIJLLLLLLLZ:I

    iput-object p12, p0, LX/0k3l;->LLJL:Ljava/lang/Integer;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LX/0k3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;->getLink()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0k3l;->LLJJIJI:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;

    iget-boolean v2, p0, LX/0k3l;->LLJJIJIL:Z

    iget-object v0, p0, LX/0k3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;->getLink()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0k3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;->isThirdPartyLink()Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, LX/0k3l;->LLJJJ:Landroid/content/Context;

    iget-object v6, p0, LX/0k3l;->LLJJJIL:LX/0k3k;

    iget-object v7, p0, LX/0k3l;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0k3l;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v9, p0, LX/0k3l;->LLJJJJLIIL:Z

    iget-object v10, p0, LX/0k3l;->LLJJL:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;->LJII(ZLjava/lang/String;Ljava/lang/Boolean;Landroid/content/Context;LX/0k3k;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;)V

    iget-object v1, p0, LX/0k3l;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0k3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0k3l;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0k3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    const v1, 0x7f0603f7

    :try_start_0
    iget-object v2, p0, LX/0k3l;->LLJJJ:Landroid/content/Context;

    iget v0, p0, LX/0k3l;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LX/0k3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;->getTextColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0k3l;->LLJJJ:Landroid/content/Context;

    iget-object v0, p0, LX/0k3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;->getTextColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0k3n;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0k3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;->getTextRawColor()Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0k3l;->LLJJJ:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0k3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;->getTextRawColor()Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getDarkColor()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0k3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;->getTextRawColor()Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getColor()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1Cc9;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0k3l;->LLJJJ:Landroid/content/Context;

    invoke-static {v1, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0k3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;->getColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0k3l;->LLJJJ:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0k3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0k3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;->getDarkColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0k3l;->LLJJJ:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0k3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;->getDarkColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0k3l;->LLJJJ:Landroid/content/Context;

    invoke-static {v1, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0k3l;->LLJJJ:Landroid/content/Context;

    invoke-static {v1, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0k3l;->LLJL:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/098M;

    invoke-direct {v0}, LX/098M;-><init>()V

    invoke-virtual {v0, v1}, LX/098M;->LIZ(I)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_7
    iget-object v0, p0, LX/0k3l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;->getHasUnderscore()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
