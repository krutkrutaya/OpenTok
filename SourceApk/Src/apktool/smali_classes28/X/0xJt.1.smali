.class public final LX/0xJt;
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
            "LX/0xJp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0I1I;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0I1I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0xJp;",
            ">;",
            "LX/0I1I;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0xJt;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0xJt;->LLJJIJI:LX/0I1I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    const-string v8, "DefaultFilterInfoFetcher@4129.requestActual$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0xJt;->LL:Ljava/util/List;

    iget-object v5, p0, LX/0xJt;->LLJJIJI:LX/0I1I;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xJp;

    iget-object v0, v5, LX/0I1I;->LIZ:LX/0I1H;

    invoke-interface {v0, v2}, LX/0I1H;->LIZ(LX/0xJp;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0xJx;->FILTER_STATE_DOWNLOAD_SUCCESS:LX/0xJx;

    :goto_1
    iget-object v0, v5, LX/0I1I;->LIZ:LX/0I1H;

    invoke-interface {v0, v2}, LX/0I1H;->LIZ(LX/0xJp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0I1I;->LIZ:LX/0I1H;

    iget-object v0, v2, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0I1H;->LIZIZ(Ljava/lang/String;)LX/0xJs;

    move-result-object v0

    :goto_2
    new-instance v3, LX/0xJn;

    iget-object v2, v2, LX/0xJp;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0xJs;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0xJs;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v2, v6, v1, v0}, LX/0xJn;-><init>(Ljava/lang/String;LX/0xJx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0xJx;->FILTER_STATE_DOWNLOAD_SUCCESS:LX/0xJx;

    if-ne v6, v0, :cond_1

    iget-object v1, v5, LX/0I1I;->LIZJ:LX/0I2I;

    iget-object v0, v2, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0I2I;->LIZJ(Ljava/lang/String;)LX/0xJs;

    move-result-object v0

    goto :goto_2

    :cond_1
    sget-object v0, LX/0xJo;->LIZ:LX/0xJs;

    goto :goto_2

    :cond_2
    iget-object v0, v5, LX/0I1I;->LIZIZ:LX/0I1O;

    invoke-interface {v0, v2}, LX/0I1O;->LIZIZ(LX/0xJp;)LX/0xJu;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0xJu;->PENDING:LX/0xJu;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0xJu;->START:LX/0xJu;

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v6, LX/0xJx;->FILTER_STATE_DOWNLOADING:LX/0xJx;

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0I1I;->LIZJ:LX/0I2I;

    invoke-interface {v0, v2}, LX/0I2I;->LIZIZ(LX/0xJp;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0xJx;->FILTER_STATE_DOWNLOAD_SUCCESS:LX/0xJx;

    goto :goto_1

    :cond_5
    sget-object v6, LX/0xJx;->FILTER_STATE_NOT_DOWNLOAD:LX/0xJx;

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
