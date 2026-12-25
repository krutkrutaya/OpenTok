.class public final LX/1ZM0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;LX/1ZME;)LX/1ZL7;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;",
            "LX/1ZME<",
            "+",
            "LX/0yGT;",
            ">;)",
            "LX/1ZL7;"
        }
    .end annotation

    iget-object v4, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;->type:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1EhA;->LOCAL:LX/1EhA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;->localImageName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1ZME;->LJ()V

    :cond_0
    new-instance v4, LX/1ZL7;

    const/16 v0, 0xc

    invoke-direct {v4, v3, v1, v2, v0}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    return-object v4

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, LX/1EhA;->TUX:LX/1EhA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;->tuxIconName:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LX/1ZME;->LIZLLL(Ljava/lang/String;)I

    move-result v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;->tintColorRes:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, LX/1ZME;->LIZJ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    new-instance v4, LX/1ZL7;

    const/4 v0, 0x4

    invoke-direct {v4, v3, v1, v2, v0}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    return-object v4

    :cond_4
    new-instance v4, LX/1ZL7;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v0, v1}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    return-object v4
.end method

.method public static LIZIZ(LX/1ZM9;Landroid/content/Context;)Landroid/text/Spanned;
    .locals 7

    new-instance v6, LX/0OeB;

    invoke-direct {v6}, LX/0OeB;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0OeB;->LIZLLL(I)V

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/0OeB;->LIZIZ:Z

    const/16 v0, 0x2b

    invoke-virtual {v6, v0}, LX/0OeB;->LIZIZ(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1ZM9;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZMa;

    iget-object v0, v2, LX/1ZMa;->LIZ:Ljava/lang/String;

    iput-object v0, v6, LX/0OeB;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3a5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZMa;I)V

    iput-object v1, v6, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, p1}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/1ZM9;->LIZ:Ljava/lang/String;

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
