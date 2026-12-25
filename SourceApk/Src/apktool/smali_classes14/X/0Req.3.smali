.class public final LX/0Req;
.super LX/0Rep;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Reo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Rep;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Re1;LX/0RgG;)LX/0PKC;
    .locals 12

    check-cast p1, LX/0Re2;

    iget-object v3, p1, LX/0Re2;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {p2}, LX/0RgG;->LIZ()Ljava/lang/CharSequence;

    move-result-object v11

    const/4 v2, 0x0

    if-nez v11, :cond_0

    return-object v2

    :cond_0
    instance-of v0, v11, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    move-object v10, v11

    check-cast v10, Ljava/lang/StringBuilder;

    :goto_0
    const/4 v8, 0x0

    const-string v6, "|"

    const-string v5, "\n"

    const/4 v9, 0x1

    if-nez v10, :cond_3

    iget-object v4, p1, LX/0Re2;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {p2}, LX/0RgG;->LIZ()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v1, v3

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/0Re2;->LIZIZ:I

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v4, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1ai5;->LJIIIZ(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v1, v4

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/1ai5;->LJIIJ(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    new-array v1, v9, [LX/0PNa;

    new-instance v0, LX/1ai5;

    invoke-direct {v0, v4, v3}, LX/1ai5;-><init>(Ljava/util/List;Ljava/util/List;)V

    aput-object v0, v1, v8

    new-instance v2, LX/0PKD;

    invoke-direct {v2, v1}, LX/0PKD;-><init>([LX/0PNa;)V

    iget v0, p1, LX/0Re2;->LIZIZ:I

    iput v0, v2, LX/0PKD;->LIZIZ:I

    iput-boolean v9, v2, LX/0PKD;->LIZLLL:Z

    :cond_1
    return-object v2

    :cond_2
    move-object v10, v2

    goto :goto_0

    :cond_3
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v11, v1, v8, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v6, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p1, LX/0Re2;->LIZIZ:I

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v3, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1ai5;->LJIIIZ(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/1ai5;->LJIIJ(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_5

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v3, v4, v0

    if-lez v3, :cond_4

    check-cast v11, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_4

    move v3, v2

    :cond_4
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    new-array v2, v9, [LX/0PNa;

    new-instance v0, LX/1ai5;

    invoke-direct {v0, v6, v5, v7}, LX/1ai5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    aput-object v0, v2, v8

    new-instance v1, LX/0PKD;

    invoke-direct {v1, v2}, LX/0PKD;-><init>([LX/0PNa;)V

    iget v0, p1, LX/0Re2;->LIZIZ:I

    iput v0, v1, LX/0PKD;->LIZIZ:I

    return-object v1

    :cond_5
    return-object v2
.end method
