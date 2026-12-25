.class public final LX/02gE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01rg;",
        "LX/0129;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/016k;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/016k;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02gE;->LL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/01rg;

    check-cast p1, LX/02CP;

    iget-object v3, p1, LX/02CP;->LLJLL:LX/016k;

    iget-object v2, p0, LX/02gE;->LL:LX/03KJ;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0129;->SkipSubtreeAndContinueTraversal:LX/0129;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [LX/016k;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
