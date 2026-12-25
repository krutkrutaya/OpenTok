.class public final LX/0ODN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ODM;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06Vw;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0ODQ;

.field public final LIZJ:LX/0ODh;

.field public final LIZLLL:LX/0ODa;

.field public final LJ:I

.field public final LJFF:Lokhttp3/Request;

.field public final LJI:LX/0BHz;

.field public final LJII:LX/065C;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public LJIIJJI:I


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0ODQ;LX/0ODh;LX/0ODa;ILokhttp3/Request;LX/0BHz;LX/065C;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/06Vw;",
            ">;",
            "LX/0ODQ;",
            "LX/0ODh;",
            "LX/0ODa;",
            "I",
            "Lokhttp3/Request;",
            "LX/0BHz;",
            "LX/065C;",
            "III)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ODN;->LIZ:Ljava/util/List;

    iput-object p4, p0, LX/0ODN;->LIZLLL:LX/0ODa;

    iput-object p2, p0, LX/0ODN;->LIZIZ:LX/0ODQ;

    iput-object p3, p0, LX/0ODN;->LIZJ:LX/0ODh;

    iput p5, p0, LX/0ODN;->LJ:I

    iput-object p6, p0, LX/0ODN;->LJFF:Lokhttp3/Request;

    iput-object p7, p0, LX/0ODN;->LJI:LX/0BHz;

    iput-object p8, p0, LX/0ODN;->LJII:LX/065C;

    iput p9, p0, LX/0ODN;->LJIIIIZZ:I

    iput p10, p0, LX/0ODN;->LJIIIZ:I

    iput p11, p0, LX/0ODN;->LJIIJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0ODN;->LJIIJ:I

    return v0
.end method

.method public final LIZIZ(Lokhttp3/Request;)LX/06sL;
    .locals 3

    iget-object v2, p0, LX/0ODN;->LIZIZ:LX/0ODQ;

    iget-object v1, p0, LX/0ODN;->LIZJ:LX/0ODh;

    iget-object v0, p0, LX/0ODN;->LIZLLL:LX/0ODa;

    invoke-virtual {p0, p1, v2, v1, v0}, LX/0ODN;->LJ(Lokhttp3/Request;LX/0ODQ;LX/0ODh;LX/0ODa;)LX/06sL;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0ODN;->LJIIIZ:I

    return v0
.end method

.method public final LIZLLL(ILjava/util/concurrent/TimeUnit;)LX/0ODN;
    .locals 12

    int-to-long v0, p1

    invoke-static {p2, v0, v1}, Lb6s/c;->LIZLLL(Ljava/util/concurrent/TimeUnit;J)I

    move-result v9

    new-instance v0, LX/0ODN;

    iget-object v1, p0, LX/0ODN;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/0ODN;->LIZIZ:LX/0ODQ;

    iget-object v3, p0, LX/0ODN;->LIZJ:LX/0ODh;

    iget-object v4, p0, LX/0ODN;->LIZLLL:LX/0ODa;

    iget v5, p0, LX/0ODN;->LJ:I

    iget-object v6, p0, LX/0ODN;->LJFF:Lokhttp3/Request;

    iget-object v7, p0, LX/0ODN;->LJI:LX/0BHz;

    iget-object v8, p0, LX/0ODN;->LJII:LX/065C;

    iget v10, p0, LX/0ODN;->LJIIIZ:I

    iget v11, p0, LX/0ODN;->LJIIJ:I

    invoke-direct/range {v0 .. v11}, LX/0ODN;-><init>(Ljava/util/List;LX/0ODQ;LX/0ODh;LX/0ODa;ILokhttp3/Request;LX/0BHz;LX/065C;III)V

    return-object v0
.end method

.method public final LJ(Lokhttp3/Request;LX/0ODQ;LX/0ODh;LX/0ODa;)LX/06sL;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/0ODN;->LJ:I

    iget-object v1, v0, LX/0ODN;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_5

    iget v1, v0, LX/0ODN;->LJIIJJI:I

    const/4 v6, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/0ODN;->LJIIJJI:I

    iget-object v1, v0, LX/0ODN;->LIZJ:LX/0ODh;

    const-string v5, "network interceptor "

    move-object/from16 v14, p1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0ODN;->LIZLLL:LX/0ODa;

    invoke-virtual {v14}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ODa;->LJIIJ(LX/06wQ;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0ODN;->LIZ:Ljava/util/List;

    iget v0, v0, LX/0ODN;->LJ:I

    sub-int/2addr v0, v6

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must retain the same host and port"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_0
    iget-object v1, v0, LX/0ODN;->LIZJ:LX/0ODh;

    const-string v4, " must call proceed() exactly once"

    if-eqz v1, :cond_1

    iget v1, v0, LX/0ODN;->LJIIJJI:I

    if-le v1, v6, :cond_1

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0ODN;->LIZ:Ljava/util/List;

    iget v0, v0, LX/0ODN;->LJ:I

    sub-int/2addr v0, v6

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    new-instance v8, LX/0ODN;

    iget-object v9, v0, LX/0ODN;->LIZ:Ljava/util/List;

    iget v7, v0, LX/0ODN;->LJ:I

    add-int/lit8 v13, v7, 0x1

    iget-object v15, v0, LX/0ODN;->LJI:LX/0BHz;

    iget-object v6, v0, LX/0ODN;->LJII:LX/065C;

    iget v3, v0, LX/0ODN;->LJIIIIZZ:I

    iget v2, v0, LX/0ODN;->LJIIIZ:I

    iget v1, v0, LX/0ODN;->LJIIJ:I

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v19}, LX/0ODN;-><init>(Ljava/util/List;LX/0ODQ;LX/0ODh;LX/0ODa;ILokhttp3/Request;LX/0BHz;LX/065C;III)V

    invoke-static {v9, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Vw;

    invoke-interface {v6, v8}, LX/06Vw;->intercept(LX/0ODM;)LX/06sL;

    move-result-object v7

    if-eqz v11, :cond_2

    iget v1, v0, LX/0ODN;->LJ:I

    const/4 v2, 0x1

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v0, LX/0ODN;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget v0, v8, LX/0ODN;->LJIIJJI:I

    if-eq v0, v2, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v3, "interceptor "

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/06sL;->LLJJJJ:LX/064O;

    if-eqz v0, :cond_3

    return-object v7

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned a response with no body"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final LJFF(ILjava/util/concurrent/TimeUnit;)LX/0ODN;
    .locals 12

    int-to-long v0, p1

    invoke-static {p2, v0, v1}, Lb6s/c;->LIZLLL(Ljava/util/concurrent/TimeUnit;J)I

    move-result v10

    new-instance v0, LX/0ODN;

    iget-object v1, p0, LX/0ODN;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/0ODN;->LIZIZ:LX/0ODQ;

    iget-object v3, p0, LX/0ODN;->LIZJ:LX/0ODh;

    iget-object v4, p0, LX/0ODN;->LIZLLL:LX/0ODa;

    iget v5, p0, LX/0ODN;->LJ:I

    iget-object v6, p0, LX/0ODN;->LJFF:Lokhttp3/Request;

    iget-object v7, p0, LX/0ODN;->LJI:LX/0BHz;

    iget-object v8, p0, LX/0ODN;->LJII:LX/065C;

    iget v9, p0, LX/0ODN;->LJIIIIZZ:I

    iget v11, p0, LX/0ODN;->LJIIJ:I

    invoke-direct/range {v0 .. v11}, LX/0ODN;-><init>(Ljava/util/List;LX/0ODQ;LX/0ODh;LX/0ODa;ILokhttp3/Request;LX/0BHz;LX/065C;III)V

    return-object v0
.end method

.method public final LJI(ILjava/util/concurrent/TimeUnit;)LX/0ODN;
    .locals 12

    int-to-long v0, p1

    invoke-static {p2, v0, v1}, Lb6s/c;->LIZLLL(Ljava/util/concurrent/TimeUnit;J)I

    move-result v11

    new-instance v0, LX/0ODN;

    iget-object v1, p0, LX/0ODN;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/0ODN;->LIZIZ:LX/0ODQ;

    iget-object v3, p0, LX/0ODN;->LIZJ:LX/0ODh;

    iget-object v4, p0, LX/0ODN;->LIZLLL:LX/0ODa;

    iget v5, p0, LX/0ODN;->LJ:I

    iget-object v6, p0, LX/0ODN;->LJFF:Lokhttp3/Request;

    iget-object v7, p0, LX/0ODN;->LJI:LX/0BHz;

    iget-object v8, p0, LX/0ODN;->LJII:LX/065C;

    iget v9, p0, LX/0ODN;->LJIIIIZZ:I

    iget v10, p0, LX/0ODN;->LJIIIZ:I

    invoke-direct/range {v0 .. v11}, LX/0ODN;-><init>(Ljava/util/List;LX/0ODQ;LX/0ODh;LX/0ODa;ILokhttp3/Request;LX/0BHz;LX/065C;III)V

    return-object v0
.end method

.method public final request()Lokhttp3/Request;
    .locals 1

    iget-object v0, p0, LX/0ODN;->LJFF:Lokhttp3/Request;

    return-object v0
.end method
