.class public final LX/1GiG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1GiK;",
        "LX/1GiK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1GtH;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1GtH;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1GiG;->LL:LX/1GtH;

    iput-boolean p2, p0, LX/1GiG;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1GiG;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/1GiK;

    iget-object v0, p0, LX/1GiG;->LL:LX/1GtH;

    invoke-virtual {p1, v0}, LX/1GiK;->LIZIZ(LX/1GtH;)LX/1GiJ;

    move-result-object v5

    iget-boolean v0, p0, LX/1GiG;->LLJJIJI:Z

    if-eqz v0, :cond_1

    sget-object v10, LX/1GiH;->LOADING_FIRST_PAGE:LX/1GiH;

    :goto_0
    iget-object v4, p1, LX/1GiK;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1GiG;->LL:LX/1GtH;

    iget v0, v0, LX/1GtH;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, LX/1GiG;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1GiJ;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10j6;

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v10, LX/1GiH;->LOADING_MORE:LX/1GiH;

    goto :goto_0

    :cond_2
    iget-object v7, v5, LX/1GiJ;->LIZIZ:Ljava/util/List;

    :cond_3
    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x2d

    move-object v8, v6

    move v11, v9

    invoke-static/range {v5 .. v12}, LX/1GiJ;->LIZ(LX/1GiJ;LX/1GtH;Ljava/util/List;Ljava/lang/String;ZLX/1GiH;II)LX/1GiJ;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p1, v2, v1, v0}, LX/1GiK;->LIZ(LX/1GiK;LX/1GtH;Ljava/util/Map;I)LX/1GiK;

    move-result-object v0

    return-object v0
.end method
