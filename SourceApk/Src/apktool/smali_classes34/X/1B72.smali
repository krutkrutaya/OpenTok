.class public final LX/1B72;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RcE;


# direct methods
.method public constructor <init>(LX/0RcE;)V
    .locals 1

    iput-object p1, p0, LX/1B72;->LL:LX/0RcE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LX/1B72;->LL:LX/0RcE;

    iget-boolean v0, v1, LX/0RcE;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-class v0, LX/0Rhg;

    invoke-virtual {v1, v0, v2}, LX/0RcE;->LJIIIZ(Ljava/lang/Class;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LX/1B72;->LL:LX/0RcE;

    iget-boolean v0, v1, LX/0RcE;->LIZLLL:Z

    if-eqz v0, :cond_1

    const-class v0, LX/0Rhh;

    invoke-virtual {v1, v0, v2}, LX/0RcE;->LJIIIZ(Ljava/lang/Class;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    new-instance v1, LY/AComparatorS35S0000000_32_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LY/AComparatorS35S0000000_32_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_2
    iget-object v6, p0, LX/1B72;->LL:LX/0RcE;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1B73;

    iget v1, v4, LX/1B73;->LIZIZ:I

    if-le v1, v2, :cond_3

    iget-object v0, v6, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v2, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_3
    iget v2, v4, LX/1B73;->LIZJ:I

    iget v0, v4, LX/1B73;->LIZIZ:I

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget v2, v4, LX/1B73;->LIZJ:I

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1B72;->LL:LX/0RcE;

    iget-object v0, v0, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v2, v0, :cond_6

    iget-object v0, p0, LX/1B72;->LL:LX/0RcE;

    iget-object v1, v0, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
