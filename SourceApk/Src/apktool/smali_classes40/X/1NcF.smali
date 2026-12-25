.class public final LX/1NcF;
.super LX/1NcH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1NcH<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/text/TextComponentData;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJI:Z

.field public LJII:LX/0kCQ;

.field public LJIIIIZZ:Lkotlin/jvm/internal/AwS250S0300000_38_I1;

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, LX/1NcH;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;)V

    sget-object v0, LX/1NcL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/1NcF;->LJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Landroid/content/Context;LX/1NcF;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1NcF;->LJIIIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1NcF;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/text/TextComponentData;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V
    .locals 11

    iget-boolean v0, p0, LX/1NcF;->LJI:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1NcF;->LJII:LX/0kCQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kCQ;->LIZ()V

    :cond_0
    iput-object v6, p0, LX/1NcF;->LJII:LX/0kCQ;

    :cond_1
    invoke-virtual {p0}, LX/1NcH;->LIZ()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_6

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/text/TextComponentData;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v4, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/text/TextComponentData;->maxLines:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0jEt;->LIZ(Ljava/lang/Integer;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/text/TextComponentData;->maxLines:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v3, LX/0kCQ;

    sget-object v2, LX/1Nc9;->LIZ:LX/1Nc9;

    iget-object v0, p0, LX/1NcH;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Nc9;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    new-instance v5, LY/AObjectS355S0200000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v5, p0, p2, v0}, LY/AObjectS355S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v10, 0x7c

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v3 .. v10}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-boolean v0, p0, LX/1NcF;->LJI:Z

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/1NcF;->LJII:LX/0kCQ;

    :cond_2
    iget-object v0, v3, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-boolean v0, p0, LX/1NcF;->LJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1NcF;->LJII:LX/0kCQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0kCQ;->LIZ()V

    :cond_3
    iput-object v6, p0, LX/1NcF;->LJII:LX/0kCQ;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x2

    goto :goto_0

    :cond_6
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method
