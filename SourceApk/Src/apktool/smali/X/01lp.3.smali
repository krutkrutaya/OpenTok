.class public final LX/01lp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00nR;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00nS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01hv;LX/0296;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0298;

    invoke-direct {v0, p1}, LX/0298;-><init>(LX/01hv;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0297;

    invoke-direct {v0, p1}, LX/0297;-><init>(LX/01hv;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/01lp;->LIZ:Ljava/util/List;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00jr;)LX/00js;
    .locals 2

    new-instance v1, LX/01ln;

    iget-object v0, p0, LX/01lp;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, LX/01ln;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, p1}, LX/01ln;->LIZ(LX/00jr;)LX/00js;

    move-result-object v0

    return-object v0
.end method

.method public final getRequest()LX/00jr;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "do not call"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
