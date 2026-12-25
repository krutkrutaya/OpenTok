.class public final LX/19qZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19qV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19qX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19qX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19qX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19qX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/text/SpannedString;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/text/SpannedString;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_c

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    iput-object v0, p0, LX/19qZ;->LIZ:Ljava/util/List;

    invoke-virtual {p1}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    iput-object v0, p0, LX/19qZ;->LIZIZ:Ljava/util/List;

    invoke-virtual {p1}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iput-object v7, p0, LX/19qZ;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v6

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v6, v7}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/19qZ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/19qX;

    iget-object v1, p0, LX/19qZ;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v6, v5}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19qX;

    iget v1, v2, LX/19qX;->LIZ:I

    iget v0, v4, LX/19qX;->LIZIZ:I

    if-ge v1, v0, :cond_3

    iget v1, v4, LX/19qX;->LIZ:I

    iget v0, v2, LX/19qX;->LIZIZ:I

    if-ge v1, v0, :cond_3

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    invoke-virtual {p1}, Landroid/text/SpannedString;->length()I

    move-result v1

    const-class v0, LX/19qa;

    invoke-virtual {p1, v5, v1, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/text/SpannedString;->length()I

    move-result v1

    const-class v0, LX/10k6;

    invoke-virtual {p1, v5, v1, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/19qZ;->LIZ(Landroid/text/SpannedString;Ljava/lang/Object;)LX/19qX;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LY/AComparatorS35S0000000_32_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v0}, LY/AComparatorS35S0000000_32_I1;-><init>(I)V

    new-instance v1, LY/AComparatorS452S0100000_32_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LY/AComparatorS452S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/19qX;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19qX;

    iget v1, v2, LX/19qX;->LIZ:I

    iget v0, v4, LX/19qX;->LIZ:I

    if-gt v1, v0, :cond_7

    iget v1, v2, LX/19qX;->LIZIZ:I

    iget v0, v4, LX/19qX;->LIZIZ:I

    if-lt v1, v0, :cond_7

    goto :goto_4

    :cond_8
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroid/text/SpannedString;->length()I

    move-result v1

    const-class v0, LX/10k7;

    invoke-virtual {p1, v5, v1, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_b

    aget-object v0, v4, v1

    invoke-static {p1, v0}, LX/19qZ;->LIZ(Landroid/text/SpannedString;Ljava/lang/Object;)LX/19qX;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p1}, Landroid/text/SpannedString;->length()I

    move-result v1

    const-class v0, LX/0Rhw;

    invoke-virtual {p1, v5, v1, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_e

    aget-object v0, v4, v1

    invoke-static {p1, v0}, LX/19qZ;->LIZ(Landroid/text/SpannedString;Ljava/lang/Object;)LX/19qX;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    invoke-static {v6}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/19qZ;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Landroid/text/SpannedString;Ljava/lang/Object;)LX/19qX;
    .locals 4

    invoke-virtual {p0, p1}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p0, p1}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v3, :cond_1

    if-le v2, v3, :cond_1

    invoke-virtual {p0}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    new-instance v1, LX/19qX;

    invoke-virtual {p0}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    invoke-direct {v1, v3, v2}, LX/19qX;-><init>(II)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
