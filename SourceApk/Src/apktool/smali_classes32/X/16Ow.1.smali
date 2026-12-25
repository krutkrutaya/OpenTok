.class public final LX/16Ow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13qp;


# instance fields
.field public final synthetic LIZ:LX/16N5;

.field public final synthetic LIZIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0l1P;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16N5;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/16Ow;->LIZ:LX/16N5;

    iput-object p2, p0, LX/16Ow;->LIZIZ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0l1P;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0l1P;

    iget-object v1, v2, LX/0l1P;->LIZ:LX/0l18;

    sget-object v0, LX/0l18;->PRE_CHECK_SUCCESS:LX/0l18;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0l1P;->LIZJ:Ljava/util/List;

    sget-object v0, LX/0l1R;->RESIGN_UP:LX/0l1R;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16Ow;->LIZ:LX/16N5;

    iget-object v0, v0, LX/16NR;->LJI:LX/16NS;

    invoke-interface {v0}, LX/16NS;->LIZ()V

    iget-object v0, p0, LX/16Ow;->LIZIZ:LX/03z4;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/16Ow;->LIZ:LX/16N5;

    iget-object v0, v0, LX/16NR;->LJI:LX/16NS;

    invoke-interface {v0}, LX/16NS;->LIZIZ()V

    iget-object v0, p0, LX/16Ow;->LIZIZ:LX/03z4;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/16Ow;->LIZ:LX/16N5;

    iget-object v0, v0, LX/16NR;->LJI:LX/16NS;

    invoke-interface {v0}, LX/16NS;->LIZIZ()V

    iget-object v0, p0, LX/16Ow;->LIZIZ:LX/03z4;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
