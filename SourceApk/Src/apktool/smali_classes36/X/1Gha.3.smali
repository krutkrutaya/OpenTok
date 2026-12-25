.class public final LX/1Gha;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Ghc;",
        "LX/1Ghc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1GhV;",
            "LX/1GhV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-boolean p3, p0, LX/1Gha;->LL:Z

    iput p1, p0, LX/1Gha;->LLJJIJI:I

    iput-object p2, p0, LX/1Gha;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, LX/1Ghc;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v1, v5, LX/1Ghc;->LLJJIJIIJIL:Ljava/util/List;

    iget v4, p0, LX/1Gha;->LLJJIJI:I

    iget-object v3, p0, LX/1Gha;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GhV;

    iget v0, v1, LX/1GhV;->LIZ:I

    if-ne v0, v4, :cond_0

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1Gha;->LL:Z

    if-eqz v0, :cond_2

    new-instance v9, LX/084X;

    iget v0, p0, LX/1Gha;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_1
    const/4 v10, 0x3

    invoke-static/range {v5 .. v10}, LX/1Ghc;->LIZ(LX/1Ghc;ZLX/1TIW;Ljava/util/List;LX/084X;I)LX/1Ghc;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v9, v5, LX/1Ghc;->LLJJIJIL:LX/084X;

    goto :goto_1
.end method
