.class public final LX/0kvN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0kvM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0kvM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kvN;->LL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    const-string v4, "PgcPaymentServiceImpl@624d.fetchShortDramaMarketplacePrices$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0kvN;->LL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kvM;

    new-instance v5, LX/0kvP;

    iget v6, v0, LX/0kvM;->LIZ:I

    iget-object v7, v0, LX/0kvM;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0kvM;->LIZJ:Ljava/lang/String;

    iget-object v9, v0, LX/0kvM;->LIZLLL:Ljava/lang/String;

    iget-object v10, v0, LX/0kvM;->LJ:Ljava/lang/String;

    iget-object v11, v0, LX/0kvM;->LJFF:Ljava/lang/Integer;

    iget-object v12, v0, LX/0kvM;->LJI:Ljava/lang/Boolean;

    invoke-direct/range {v5 .. v12}, LX/0kvP;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0kvE;->SHORT_DRAMA:LX/0kvE;

    invoke-static {v2, v0}, LX/0kvZ;->LIZIZ(Ljava/util/List;LX/0kvE;)LX/06pK;

    move-result-object v3

    new-instance v2, LY/AkS466S0100000_21_I1;

    iget-object v1, p0, LX/0kvN;->LL:Ljava/util/List;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LY/AkS466S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
