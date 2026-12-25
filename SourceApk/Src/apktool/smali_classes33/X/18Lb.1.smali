.class public final LX/18Lb;
.super LX/0p6l;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0p6k;

.field public final LIZJ:LX/0p6k;


# direct methods
.method public constructor <init>(LX/0oxK;LX/0oxK;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0p6l;-><init>(LX/0p6k;)V

    iput-object p1, p0, LX/18Lb;->LIZIZ:LX/0p6k;

    iput-object p2, p0, LX/18Lb;->LIZJ:LX/0p6k;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/18LZ;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x289

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0p6l;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/18LU;

    iget-object v1, p0, LX/18Lb;->LIZIZ:LX/0p6k;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/18LU;-><init>(LX/0p6k;Z)V

    invoke-virtual {v2}, LX/18LU;->LIZLLL()Ljava/util/List;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3c0

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/0p6l;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/18LU;

    iget-object v0, p0, LX/18Lb;->LIZJ:LX/0p6k;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/18LU;-><init>(LX/0p6k;Z)V

    invoke-virtual {v1}, LX/18LU;->LIZLLL()Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3c1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/0p6l;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LZ;

    if-eqz v0, :cond_1

    iget v4, v0, LX/18LZ;->LIZJ:I

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LZ;

    iget v0, v1, LX/18LZ;->LIZIZ:I

    add-int/2addr v0, v4

    iput v0, v1, LX/18LZ;->LIZIZ:I

    iget v0, v1, LX/18LZ;->LIZJ:I

    add-int/2addr v0, v4

    iput v0, v1, LX/18LZ;->LIZJ:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3c2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/0p6l;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
