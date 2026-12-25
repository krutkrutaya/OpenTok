.class public final LX/0dLJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0dLJ;

    const-string v4, "%1$s"

    const-string v3, "%s"

    const-string v2, "{s_learnMore}"

    const-string v1, "%1$@"

    const-string v0, "%@"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "|"

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v7, LX/0dLL;

    sget-object v0, Lkotlin/text/Regex;->Companion:LX/03Oj;

    invoke-direct {v7, v0}, LX/0dLL;-><init>(LX/03Oj;)V

    const/16 v8, 0x1e

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0dLJ;->LIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Lcom/bytedance/scene/Scene;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;)V"
        }
    .end annotation

    move-object v13, p1

    invoke-virtual {v13}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/0dLS;->LIZ()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    new-instance v5, LX/0dLR;

    invoke-direct {v5, v8}, LX/0dLR;-><init>(Landroid/content/Context;)V

    const-string v1, "auth_learn_more"

    const v0, 0x7f113d2f

    invoke-virtual {v5, v0, v1}, LX/0dLR;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "auth_body"

    const v0, 0x7f113d30

    invoke-virtual {v5, v0, v1}, LX/0dLR;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0dLJ;->LIZ:Lkotlin/text/Regex;

    const/4 v0, 0x0

    invoke-static {v6, v7, v9, v4, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    :cond_0
    :goto_0
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, LX/0BD5;

    invoke-static {v8}, LX/0dLH;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    sget-object v0, LX/048F;->LIZ:Lorg/json/JSONObject;

    sget v0, LX/046l;->LIZ:I

    if-eq v0, v4, :cond_2

    if-eq v0, v1, :cond_1

    const/16 v0, 0x48

    :goto_1
    invoke-direct {v7, v0, v9}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v6

    const/16 v3, 0x11

    goto :goto_2

    :cond_1
    const/16 v0, 0x5c

    goto :goto_1

    :cond_2
    const/16 v0, 0x52

    goto :goto_1

    :cond_3
    sget-object v0, LX/048F;->LIZ:Lorg/json/JSONObject;

    sget v0, LX/046l;->LIZ:I

    if-eq v0, v4, :cond_5

    if-eq v0, v1, :cond_4

    const/16 v0, 0x2a

    goto :goto_1

    :cond_4
    const/16 v0, 0x3e

    goto :goto_1

    :cond_5
    const/16 v0, 0x34

    goto :goto_1

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v7, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v6, v0, LX/03BF;->LL:I

    goto :goto_0

    :cond_7
    const v0, 0x7f115213

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v9

    const v0, 0x7f115212

    invoke-virtual {v8, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v3, v9, v9, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    if-gez v6, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v5, v7, v6, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v13}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_8
    new-instance v8, LX/0dLQ;

    move-object/from16 v12, p4

    move/from16 v10, p3

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v13}, LX/0dLQ;-><init>(IZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/List;Lcom/bytedance/scene/Scene;)V

    :try_start_1
    invoke-virtual {v5, v8, v6, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    :try_start_2
    invoke-virtual {v5, v0, v6, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method
