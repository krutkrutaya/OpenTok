.class public final LX/1mFS;
.super LX/1mEB;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/1mEB;-><init>()V

    new-instance v1, LX/1mFp;

    invoke-direct {v1}, LX/1mFp;-><init>()V

    iget-object v0, p0, LX/1mEB;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1mFi;

    invoke-direct {v1, p1}, LX/1mFi;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1mEB;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1mFn;

    invoke-direct {v1}, LX/1mFn;-><init>()V

    iget-object v0, p0, LX/1mEB;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1mFY;

    invoke-direct {v1}, LX/1mFY;-><init>()V

    iget-object v0, p0, LX/1mEB;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1mFl;

    invoke-direct {v1}, LX/1mFl;-><init>()V

    iget-object v0, p0, LX/1mEB;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
