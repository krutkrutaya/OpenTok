.class public final LX/10f5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;Landroid/content/Context;LX/0Xii;I)Landroid/text/Spanned;
    .locals 7

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    new-instance v6, LX/0OeB;

    invoke-direct {v6}, LX/0OeB;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v5, v6, LX/0OeB;->LIZIZ:Z

    const/16 v0, 0x2b

    invoke-virtual {v6, v0}, LX/0OeB;->LIZIZ(I)V

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;->links:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/InlineLink;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/InlineLink;->text:Ljava/lang/String;

    iput-object v0, v6, LX/0OeB;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p1, v2, p2, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/InlineLink;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v6, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, p1}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v6, v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;->text:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    new-array v0, v5, [Landroid/text/Spannable;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/Spannable;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/Spannable;

    invoke-static {v2, v0}, LX/1NuW;->LIZIZ(Ljava/lang/String;[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method
