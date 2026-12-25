.class public final LX/1IBX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IBb;


# instance fields
.field public final synthetic LIZ:LX/1IDC;


# direct methods
.method public constructor <init>(LX/1IDC;)V
    .locals 0

    iput-object p1, p0, LX/1IBX;->LIZ:LX/1IDC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0OBl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1IBZ;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/1IBZ;

    iget v2, v4, LX/1IBZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1IBZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1IBZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1IBZ;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0OBl;

    iget-object v0, v3, LX/0OBl;->LIZ:LX/1IBP;

    iget-object v1, v0, LX/1IBP;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1IBQ;

    instance-of v0, v2, LX/1IBT;

    if-eqz v0, :cond_1

    new-instance v6, LX/1IBT;

    move-object v0, v2

    check-cast v0, LX/1IBT;

    iget-object v7, v0, LX/1IBT;->LIZIZ:LX/0OWC;

    iget-object v8, v2, LX/1IBQ;->LIZ:Ljava/util/Map;

    new-instance v9, LX/1I9v;

    sget-object v1, LX/0NiP;->LIZ:LX/1I9z;

    const/4 v0, 0x0

    invoke-direct {v9, v1, v0}, LX/1I9v;-><init>(LX/1I9z;Ljava/lang/String;)V

    check-cast v2, LX/1IBT;

    iget-boolean v10, v2, LX/1IBT;->LIZLLL:Z

    const/4 v11, 0x0

    const/16 v12, 0x30

    invoke-direct/range {v6 .. v12}, LX/1IBT;-><init>(LX/0OWC;Ljava/util/Map;LX/1I9v;ZLX/0OWC;I)V

    move-object v2, v6

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1IBX;->LIZ:LX/1IDC;

    iget-object v0, v0, LX/1IDC;->LIZ:LX/1IBb;

    iput v1, v4, LX/1IBZ;->LLJJIJIIJIL:I

    invoke-interface {v0, v4}, LX/1IBb;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1IBZ;

    invoke-direct {v4, p0, p1}, LX/1IBZ;-><init>(LX/1IBX;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0OBl;->LIZ:LX/1IBP;

    iget-object v0, v0, LX/1IBP;->LIZIZ:Ljava/util/Map;

    new-instance v2, LX/1IBP;

    invoke-direct {v2, v4, v0}, LX/1IBP;-><init>(Ljava/util/List;Ljava/util/Map;)V

    new-instance v1, LX/1IBa;

    invoke-direct {v1, v3}, LX/1IBa;-><init>(LX/0OBl;)V

    new-instance v0, LX/0OBl;

    invoke-direct {v0, v2, v1}, LX/0OBl;-><init>(LX/1IBP;LX/0OUN;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
