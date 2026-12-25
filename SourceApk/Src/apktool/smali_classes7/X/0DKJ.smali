.class public final LX/0DKJ;
.super LX/0Bnb;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0Bnb;-><init>()V

    const-string v0, "ec_prefetch_data_merge"

    iput-object v0, p0, LX/0Bnb;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0Brq;->LIZ()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0Brq;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/0DKh;

    invoke-direct {v1}, LX/0DKh;-><init>()V

    new-instance v0, LX/0DKl;

    invoke-direct {v0, v1}, LX/0DKl;-><init>(LX/0DKh;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/0Bnb;->LIZIZ:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0Bnb;->LIZLLL:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0Bnb;->LJ:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0Bnb;->LJFF:Ljava/lang/Boolean;

    return-void
.end method
