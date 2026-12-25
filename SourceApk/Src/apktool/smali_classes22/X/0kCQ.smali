.class public final LX/0kCQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:Landroid/widget/TextView;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Landroid/text/SpannableStringBuilder;

.field public LIZLLL:Landroid/os/CountDownTimer;

.field public LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    iput-object p2, p0, LX/0kCQ;->LIZIZ:Ljava/lang/String;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, p0, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, LX/0kCQ;->LJ:Ljava/util/Set;

    return-void
.end method

.method public static LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V
    .locals 38

    move/from16 v35, p4

    move-object/from16 v28, p6

    move-object/from16 v37, p3

    move-object/from16 v32, p2

    and-int/lit8 v0, p7, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v32, v4

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_12

    sget-object v34, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object/from16 v37, v4

    :cond_1
    and-int/lit8 v0, p7, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/16 v35, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    move-object/from16 p5, v4

    :cond_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    move-object/from16 v28, v4

    :cond_4
    invoke-static {}, LX/0kCR;->LIZLLL()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0kCQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, v1, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "ECRichTextBuilder source can not be null or empty!!!"

    invoke-static {v1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v1, LX/0kCQ;->LIZLLL:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_8
    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->template:Ljava/lang/String;

    const/4 v7, 0x2

    if-eqz v8, :cond_46

    iget-object v0, v1, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v2, v1, LX/0kCQ;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0kCR;->LJ()Z

    move-result v0

    if-nez v0, :cond_b

    move-object v9, v4

    :cond_9
    :goto_1
    iget-object v0, v1, LX/0kCQ;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0kCR;->LJ()Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v9, :cond_3e

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->template:Ljava/lang/String;

    const-string v4, ""

    if-nez v7, :cond_a

    move-object v7, v4

    :cond_a
    new-instance v3, Lkotlin/text/Regex;

    const-string v2, "\\s"

    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/text/MatchResult;

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_b
    new-instance v3, Lkotlin/text/Regex;

    const-string v0, "\\{\\{[a-zA-Z0-9_]*\\}\\}"

    invoke-direct {v3, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v8, v6, v7, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    new-instance v3, Lkotlin/text/Regex;

    const-string v0, "\\{[a-zA-Z0-9_]*\\}"

    invoke-direct {v3, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v8, v6, v7, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v9

    :cond_d
    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->arguments:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->arguments:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v13, 0x0

    const/16 v10, 0x65

    const/16 v15, 0x18

    move-object v11, v5

    move-object v12, v2

    move v14, v6

    invoke-static/range {v10 .. v15}, LX/0kCf;->LIZ(ILcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3

    :cond_f
    const/4 v13, 0x0

    const/16 v10, 0x65

    const/16 v15, 0x18

    move-object v11, v5

    move-object v12, v2

    move v14, v6

    invoke-static/range {v10 .. v15}, LX/0kCf;->LIZ(ILcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3

    :cond_10
    move-object v9, v4

    goto/16 :goto_1

    :cond_11
    iget-object v1, v1, LX/0kCQ;->LIZIZ:Ljava/lang/String;

    const-string v6, ""

    invoke-static {}, LX/0kCR;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0xc9

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object v4, v5

    move-object v5, v1

    invoke-static/range {v3 .. v8}, LX/0kCf;->LIZ(ILcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_12
    move-object/from16 v34, v4

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v3, v2, :cond_3e

    const/4 v2, 0x1

    :goto_4
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->textAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;

    if-nez v3, :cond_3b

    const/4 v10, 0x0

    if-eqz v2, :cond_3a

    const/4 v11, 0x3

    :goto_5
    const/16 v7, 0xca

    const/16 v12, 0x8

    move-object v8, v5

    move-object v9, v0

    invoke-static/range {v7 .. v12}, LX/0kCf;->LIZ(ILcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_14
    :goto_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->textAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;

    if-eqz v0, :cond_15

    iget-object v4, v1, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    iget-object v3, v1, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    new-instance v21, LX/0kCT;

    if-eqz p5, :cond_39

    move-object/from16 v22, p5

    :goto_7
    const/16 v24, 0x0

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v2, v21

    move-object/from16 v25, v24

    move/from16 v27, v6

    move-object/from16 v23, v0

    invoke-direct/range {v21 .. v28}, LX/0kCT;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;LX/038Y;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextExtraInfo;Ljava/lang/Boolean;ZLandroid/text/method/MovementMethod;)V

    iget-object v0, v1, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v6, v0, v4, v3, v2}, LX/0kCU;->LIZ(IILandroid/text/SpannableStringBuilder;Landroid/widget/TextView;LX/0kCT;)V

    :cond_15
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->arguments:Ljava/util/Map;

    const-string v14, "ecommerce RichText arguments key not in template, key "

    if-eqz v0, :cond_47

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_16
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;

    if-eqz v2, :cond_16

    const/4 v3, 0x0

    :goto_9
    iget-object v7, v1, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x4

    invoke-static {v7, v4, v3, v6, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_17

    if-nez v3, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->linkTextType:Ljava/lang/Integer;

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v8, :cond_31

    const-string v6, "\ufffc"

    const/4 v7, 0x1

    if-eq v8, v7, :cond_21

    const/4 v7, 0x2

    if-eq v8, v7, :cond_1a

    const/4 v0, 0x3

    if-eq v8, v0, :cond_19

    iget-object v6, v1, LX/0kCQ;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0kCR;->LJ()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v7, 0x12d

    const/4 v11, 0x0

    const/16 v12, 0x10

    move-object v8, v5

    move-object v9, v6

    move-object v10, v4

    invoke-static/range {v7 .. v12}, LX/0kCf;->LIZ(ILcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_18
    :goto_a
    const/4 v6, 0x0

    goto :goto_9

    :cond_19
    const/16 v16, 0x1

    goto :goto_a

    :cond_1a
    add-int/lit8 v9, v0, 0x1

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->spaceAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/SpaceAttribute;

    iget-object v7, v1, LX/0kCQ;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0kCR;->LJ()Z

    move-result v10

    if-eqz v10, :cond_1e

    if-eqz v8, :cond_1b

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/SpaceAttribute;->size:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;

    if-nez v10, :cond_1c

    :cond_1b
    const/16 v18, 0xcd

    const/16 v22, 0x0

    const/16 v23, 0x10

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    invoke-static/range {v18 .. v23}, LX/0kCf;->LIZ(ILcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1c
    if-eqz v8, :cond_1e

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/SpaceAttribute;->size:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;

    if-eqz v10, :cond_1d

    invoke-static {v5, v10, v7, v4}, LX/0kCR;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/SpaceAttribute;->alignment:Ljava/lang/Integer;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v5, v8, v7, v4}, LX/0kCR;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->spaceAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/SpaceAttribute;

    if-eqz v10, :cond_1f

    new-instance v8, LX/0k5R;

    if-eqz p5, :cond_20

    move-object/from16 v7, p5

    :goto_b
    invoke-direct {v8, v7, v10}, LX/0k5R;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/SpaceAttribute;)V

    iget-object v7, v1, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v0, v3, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-gt v9, v3, :cond_1f

    invoke-static {v7, v8, v0, v9}, LX/0jyI;->LIZIZ(Landroid/text/SpannableStringBuilder;LX/0k5R;II)V

    :cond_1f
    move v3, v9

    goto :goto_a

    :cond_20
    iget-object v7, v1, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    goto :goto_b

    :cond_21
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->iconAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;

    iget-object v7, v1, LX/0kCQ;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0kCR;->LJ()Z

    move-result v9

    if-eqz v9, :cond_25

    if-eqz v8, :cond_22

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;->icon:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v9

    if-nez v9, :cond_29

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;->getIconDark()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v9

    if-nez v9, :cond_29

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;->getTuxToken()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_22

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_29

    :cond_22
    :goto_c
    const/16 v18, 0xcc

    const/16 v22, 0x0

    const/16 v23, 0x10

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    invoke-static/range {v18 .. v23}, LX/0kCf;->LIZ(ILcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_23
    if-eqz v8, :cond_25

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;->size:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;

    if-eqz v9, :cond_24

    invoke-static {v5, v9, v7, v4}, LX/0kCR;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;->alignment:Ljava/lang/Integer;

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v5, v8, v7, v4}, LX/0kCR;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ILjava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->iconAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;

    if-eqz v8, :cond_18

    if-eqz p5, :cond_28

    move-object/from16 v11, p5

    :goto_d
    iget-object v9, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;->icon:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;->getTuxToken()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_2b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;->getTuxToken()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_18

    invoke-static {v11, v9}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    iget v7, v10, LX/0G77;->LIZ:I

    iput v7, v9, LX/05Dm;->LIZ:I

    iget-object v7, v10, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v9, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :cond_26
    invoke-virtual {v9, v11}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v19

    if-eqz v19, :cond_18

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->iconShowListener:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_27

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_27
    add-int/lit8 v9, v0, 0x1

    new-instance v7, LX/0kCW;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->extraInfo:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextExtraInfo;

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v32

    move-object/from16 v22, v10

    move/from16 v23, v35

    invoke-direct/range {v18 .. v23}, LX/0kCW;-><init>(Lcom/bytedance/tux/drawable/TuxIconDrawable;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;LX/038Y;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextExtraInfo;Z)V

    iget-object v8, v1, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8, v0, v3, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, v1, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-gt v9, v3, :cond_30

    iget-object v8, v1, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    iget-object v10, v1, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    new-instance v6, LX/0Ff6;

    iget-object v11, v7, LX/0kCW;->LJII:Landroid/graphics/drawable/Drawable;

    invoke-static {v11, v7}, LX/0kCe;->LIZ(Landroid/graphics/drawable/Drawable;LX/0kCd;)V

    iget v3, v7, LX/0kCd;->LIZLLL:I

    invoke-direct {v6, v11, v3}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v3, 0x21

    goto :goto_e

    :cond_28
    iget-object v7, v1, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    goto/16 :goto_d

    :cond_29
    iget-object v9, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;->size:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;

    if-nez v9, :cond_23

    goto/16 :goto_c

    :goto_e
    :try_start_0
    invoke-virtual {v8, v6, v0, v9, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v11, v7, LX/0kCd;->LJ:LX/038Y;

    if-eqz v11, :cond_2a

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v6, LX/0kCa;

    invoke-direct {v6, v11, v7}, LX/0kCa;-><init>(LX/038Y;LX/0kCW;)V

    const/16 v3, 0x21

    :try_start_1
    invoke-virtual {v8, v6, v0, v9, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2a
    iget-object v3, v7, LX/0kCd;->LJ:LX/038Y;

    if-nez v3, :cond_30

    iget-object v7, v7, LX/0kCd;->LIZJ:Ljava/lang/String;

    if-eqz v7, :cond_30

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v6, LX/0k4Y;

    invoke-direct {v6, v10, v7}, LX/0k4Y;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/16 v3, 0x21

    :try_start_2
    invoke-virtual {v8, v6, v0, v9, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_2b
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->iconShowListener:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_2c

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2c
    add-int/lit8 v9, v0, 0x1

    new-instance v10, LX/0kCS;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->extraInfo:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextExtraInfo;

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v32

    move-object/from16 v22, v7

    move/from16 v23, v35

    invoke-direct/range {v18 .. v23}, LX/0kCS;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;Landroid/content/Context;LX/038Y;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextExtraInfo;Z)V

    iget-object v7, v1, LX/0kCQ;->LJ:Ljava/util/Set;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, v10, LX/0kCS;->LJIIIZ:Z

    iget-object v8, v1, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    iget-object v7, v1, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    iget-object v11, v10, LX/0kCS;->LJII:LX/08Sh;

    if-eqz v11, :cond_30

    invoke-virtual {v8, v0, v3, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-gt v9, v3, :cond_30

    new-instance v12, LX/0kCk;

    invoke-direct {v12, v10, v7}, LX/0kCk;-><init>(LX/0kCS;Landroid/widget/TextView;)V

    new-instance v11, Landroid/graphics/drawable/LevelListDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/LevelListDrawable;-><init>()V

    iget-boolean v3, v12, LX/0kCk;->LIZJ:Z

    if-nez v3, :cond_2d

    iget-object v13, v12, LX/0kCk;->LIZIZ:Landroid/widget/TextView;

    new-instance v6, LY/ARunnableS49S0200000_20_I1;

    const/16 v3, 0x33

    invoke-direct {v6, v12, v11, v3}, LY/ARunnableS49S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2d
    invoke-static {v11, v10}, LX/0kCe;->LIZ(Landroid/graphics/drawable/Drawable;LX/0kCd;)V

    new-instance v6, LX/0Ff6;

    iget v3, v10, LX/0kCd;->LIZLLL:I

    invoke-direct {v6, v11, v3}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v3, 0x21

    :try_start_3
    invoke-virtual {v8, v6, v0, v9, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    iget-object v11, v10, LX/0kCd;->LJ:LX/038Y;

    if-eqz v11, :cond_2e

    iget-boolean v3, v10, LX/0kCd;->LJI:Z

    if-eqz v3, :cond_2f

    iget-object v3, v10, LX/0kCd;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2f

    :catchall_3
    :cond_2e
    :goto_f
    iget-object v3, v10, LX/0kCd;->LJ:LX/038Y;

    if-nez v3, :cond_30

    iget-object v10, v10, LX/0kCd;->LIZJ:Ljava/lang/String;

    if-eqz v10, :cond_30

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v6, LX/0k4X;

    invoke-direct {v6, v7, v10}, LX/0k4X;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/16 v3, 0x21

    goto :goto_10

    :cond_2f
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v6, LX/0kCb;

    invoke-direct {v6, v11, v10}, LX/0kCb;-><init>(LX/038Y;LX/0kCS;)V

    const/16 v3, 0x21

    :try_start_4
    invoke-virtual {v8, v6, v0, v9, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_10
    :try_start_5
    invoke-virtual {v8, v6, v0, v9, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_30
    :goto_11
    move v3, v9

    goto/16 :goto_a

    :cond_31
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->textAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;

    iget-object v7, v1, LX/0kCQ;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0kCR;->LJ()Z

    move-result v8

    if-eqz v8, :cond_34

    if-eqz v6, :cond_32

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->text:Ljava/lang/String;

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_33

    :cond_32
    const/16 v8, 0xcb

    const/4 v12, 0x0

    const/16 v13, 0x10

    move-object v9, v5

    move-object v10, v7

    move-object v11, v4

    invoke-static/range {v8 .. v13}, LX/0kCf;->LIZ(ILcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_33
    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object v5, v5

    move-object v6, v6

    move-object v7, v7

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0kCR;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_34
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->textAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;

    if-eqz v8, :cond_18

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->text:Ljava/lang/String;

    if-eqz v9, :cond_18

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->textAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;

    if-nez v7, :cond_36

    move/from16 p0, v3

    :goto_12
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v0

    new-instance v7, LX/0kCT;

    if-eqz p5, :cond_35

    move-object/from16 v30, p5

    :goto_13
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->extraInfo:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextExtraInfo;

    move-object/from16 v29, v7

    move-object/from16 v31, v8

    move-object/from16 v33, v6

    move-object/from16 v36, v28

    invoke-direct/range {v29 .. v36}, LX/0kCT;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;LX/038Y;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextExtraInfo;Ljava/lang/Boolean;ZLandroid/text/method/MovementMethod;)V

    iget-object v10, v1, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    iget-object v9, v1, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    iget-object v8, v7, LX/0kCT;->LIZ:Ljava/lang/String;

    if-eqz v8, :cond_18

    move/from16 v6, p0

    invoke-virtual {v10, v0, v6, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v0

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-gt v8, v6, :cond_18

    invoke-static {v0, v8, v10, v9, v7}, LX/0kCU;->LIZ(IILandroid/text/SpannableStringBuilder;Landroid/widget/TextView;LX/0kCT;)V

    goto/16 :goto_a

    :cond_35
    iget-object v6, v1, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v30

    goto :goto_13

    :cond_36
    new-instance v18, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->text:Ljava/lang/String;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->link:Ljava/lang/String;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->font:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Font;

    if-nez v6, :cond_37

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->font:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Font;

    :cond_37
    iget-object v12, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->hasUnderline:Ljava/lang/Boolean;

    move/from16 p0, v3

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->hasStrike:Ljava/lang/Boolean;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->isItalic:Ljava/lang/Boolean;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->fontColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-nez v3, :cond_38

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->fontColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    :cond_38
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->lines:Ljava/lang/Integer;

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    invoke-direct/range {v18 .. v27}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Font;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Ljava/lang/Integer;)V

    move-object/from16 v8, v18

    goto :goto_12

    :cond_39
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v22

    goto/16 :goto_7

    :cond_3a
    const/4 v11, 0x1

    goto/16 :goto_5

    :cond_3b
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->arguments:Ljava/util/Map;

    if-nez v2, :cond_3d

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->font:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Font;

    if-eqz v2, :cond_3c

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->fontColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-nez v2, :cond_3d

    :goto_14
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->fontColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-nez v2, :cond_14

    const/4 v10, 0x0

    const/16 v7, 0x132

    const/4 v11, 0x3

    const/16 v12, 0x8

    move-object v8, v5

    move-object v9, v0

    invoke-static/range {v7 .. v12}, LX/0kCf;->LIZ(ILcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_6

    :cond_3c
    const/4 v10, 0x0

    const/16 v7, 0xca

    const/4 v11, 0x2

    const/16 v12, 0x8

    move-object v8, v5

    move-object v9, v0

    invoke-static/range {v7 .. v12}, LX/0kCf;->LIZ(ILcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_14

    :cond_3d
    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x8

    move-object v7, v5

    move-object v8, v3

    move-object v9, v0

    invoke-static/range {v7 .. v12}, LX/0kCR;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_6

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_3f
    const/4 v8, 0x4

    iget-object v2, v1, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v16, :cond_48

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->arguments:Ljava/util/Map;

    if-eqz v0, :cond_48

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_40
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;

    if-eqz v9, :cond_40

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->linkTextType:Ljava/lang/Integer;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_40

    iget-object v2, v1, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v3, v0, v0, v4}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    if-gez v12, :cond_41

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto :goto_15

    :cond_41
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v12

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->countdownAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_43

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;->endTime:Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_16
    new-instance v10, LX/0kCc;

    iget-object v0, v1, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->countdownAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;

    invoke-direct {v10, v11, v0, v12, v13}, LX/0kCc;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;II)V

    cmp-long v0, v2, v6

    if-eqz v0, :cond_42

    const-wide/16 v11, 0x3e8

    mul-long/2addr v2, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v2, v11

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->countdownAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;

    cmp-long v0, v2, v6

    if-gez v0, :cond_44

    invoke-virtual {v1, v10, v6, v7}, LX/0kCQ;->LIZJ(LX/0kCc;J)V

    if-eqz v9, :cond_42

    iget-object v0, v1, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    invoke-static {v0, v9}, LX/0kCo;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;)V

    :cond_42
    const/4 v7, 0x3

    goto :goto_17

    :cond_43
    const-wide/16 v2, 0x0

    goto :goto_16

    :cond_44
    invoke-virtual {v1, v10, v2, v3}, LX/0kCQ;->LIZJ(LX/0kCc;J)V

    if-eqz v9, :cond_45

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;->endActions:Ljava/util/List;

    if-eqz v0, :cond_45

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;->seenRunning:Z

    :cond_45
    new-instance v32, LX/0kCY;

    const/4 v7, 0x3

    const/4 v11, 0x1

    const/4 v6, 0x2

    move-wide/from16 v33, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v10

    move-object/from16 p0, v9

    invoke-direct/range {v32 .. v38}, LX/0kCY;-><init>(JLX/0kCQ;LX/0kCc;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;)V

    invoke-virtual/range {v32 .. v32}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v1, LX/0kCQ;->LIZLLL:Landroid/os/CountDownTimer;

    goto :goto_18

    :cond_46
    const/4 v4, 0x6

    const/4 v11, 0x1

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    goto :goto_18

    :cond_47
    const/4 v8, 0x4

    :cond_48
    const/4 v4, 0x6

    const/4 v7, 0x3

    :goto_17
    const/4 v11, 0x1

    const/4 v6, 0x2

    :goto_18
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->textAlignment:Ljava/lang/Integer;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_4a

    iget-object v2, v1, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_49
    :goto_19
    iget-object v2, v1, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    iget-object v0, v1, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v2}, LX/1Nzk;->LIZ(Landroid/text/Spanned;Landroid/widget/TextView;)V

    return-void

    :cond_4a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4b

    iget-object v0, v1, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_19

    :cond_4b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_49

    iget-object v0, v1, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_19
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0kCQ;->LIZLLL:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kCQ;->LIZLLL:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final LIZJ(LX/0kCc;J)V
    .locals 14

    iget-object v5, p0, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    iget-object v6, p0, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v0, p2

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v12

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v10

    const/16 v2, 0x3c

    int-to-long v2, v2

    rem-long/2addr v10, v2

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    rem-long/2addr v8, v2

    const/4 v3, 0x3

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v2, v7

    const/4 v1, 0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v0, p1, LX/0kCc;->LIZJ:I

    if-ltz v0, :cond_0

    iget v1, p1, LX/0kCc;->LIZLLL:I

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v1, p1, LX/0kCc;->LIZJ:I

    iget v0, p1, LX/0kCc;->LIZLLL:I

    invoke-virtual {v5, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    iget v1, p1, LX/0kCc;->LIZJ:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, LX/0kCc;->LIZLLL:I

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v1, v0, :cond_3

    iget v4, p1, LX/0kCc;->LIZJ:I

    iget v3, p1, LX/0kCc;->LIZLLL:I

    iget-object v0, p1, LX/0kCc;->LIZ:Ljava/lang/Integer;

    const/16 v2, 0x21

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/0BD5;

    invoke-direct {v0, v1, v7}, LX/0BD5;-><init>(IZ)V

    :try_start_0
    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v0, p1, LX/0kCc;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v1, Landroid/text/style/TypefaceSpan;

    const-string v0, "monospace"

    invoke-direct {v1, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v5, v1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    return-void
.end method
