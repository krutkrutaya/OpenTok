.class public final LX/0eEz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Sma;

.field public final LIZIZ:LX/0tJA;

.field public final LIZJ:LX/1Sme;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/1Sma;LX/0tJA;LX/1Sme;Lkotlin/jvm/internal/AwS365S0200000_24_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eEz;->LIZ:LX/1Sma;

    iput-object p2, p0, LX/0eEz;->LIZIZ:LX/0tJA;

    iput-object p3, p0, LX/0eEz;->LIZJ:LX/1Sme;

    iput-object p4, p0, LX/0eEz;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ftP;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LX/0ftP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/0eEy;

    invoke-direct {v0, p0}, LX/0eEy;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/1Sma;->setOnEnterKey(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0eEQ;

    invoke-direct {v0, p0}, LX/0eEQ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/1Sma;->setCompletionHint(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0eEz;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v2, p0, LX/0eEz;->LIZ:LX/1Sma;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+Jl09XO32Y5mZNIF+jxWl8h9Tkem3yfYo5YgRix9Wo1o2IkJ0HFonyno7unxTwS056Cow=="

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->u(LX/1Sma;LX/03Iq;)Landroid/text/Editable;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0eEz;->LIZIZ:LX/0tJA;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, LX/0eEz;->LIZJ:LX/1Sme;

    if-nez v7, :cond_2

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    :goto_0
    invoke-virtual {v5, v4, v3}, LX/0tJA;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v5}, LX/0K6u;->LJ(Ljava/lang/CharSequence;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/0LHL;

    const/4 v4, 0x0

    invoke-interface {v6, v4, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-interface {v6, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LX/1Sme;->LIZ()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v2, v7, LX/1Sme;->LIZ:LX/1Sma;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+Jl09DE3Xs0FtfGw5hYjYY32tYGjslH1XXF+A376EBjXX2Prj3/EaIdKP7lMxWaey7T2J8wFBbiTEFGy9COL/Em+zMgYAcz1jS2fkikBdP59tg2"

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->u(LX/1Sma;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, LX/1Sme;->LJ(Landroid/text/Editable;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v7, LX/1Sme;->LIZ:LX/1Sma;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v1, v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/0K6v;

    invoke-interface {v6, v4, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    :goto_3
    if-ge v4, v1, :cond_5

    aget-object v0, v2, v4

    invoke-interface {v6, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v6, v5}, LX/0K6u;->LIZIZ(Landroid/text/Spannable;Ljava/util/List;)V

    :cond_6
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v0, p0, LX/0eEz;->LJ:Z

    if-eq v2, v0, :cond_7

    iput-boolean v2, p0, LX/0eEz;->LJ:Z

    iget-object v1, p0, LX/0eEz;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/0eEz;->LIZIZ:LX/0tJA;

    iget-object v2, v0, LX/0tJA;->LJ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eEz;->LIZ:LX/1Sma;

    invoke-virtual {v0}, LX/1Sma;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
