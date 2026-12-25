.class public abstract LX/1Tfd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tfr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Target:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1Tfr<",
        "TTarget;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1TfZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TfZ<",
            "TTarget;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1Tfn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tfd;->LIZ:LX/1TfZ;

    iput-object p2, p0, LX/1Tfd;->LIZIZ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Tfd;->LIZJ:Ljava/lang/Integer;

    iput-object p3, p0, LX/1Tfd;->LIZLLL:Ljava/lang/Integer;

    iput-object p4, p0, LX/1Tfd;->LJ:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The minimum number of digits ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") is negative"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()LX/1TYx;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TYx<",
            "TTarget;>;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v4, v1, LX/1Tfd;->LIZIZ:Ljava/lang/Integer;

    iget-object v5, v1, LX/1Tfd;->LIZJ:Ljava/lang/Integer;

    iget-object v6, v1, LX/1Tfd;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v1, LX/1Tfd;->LIZ:LX/1TfZ;

    invoke-interface {v0}, LX/1TfZ;->LIZ()LX/1TYu;

    move-result-object v7

    iget-object v0, v1, LX/1Tfd;->LIZ:LX/1TfZ;

    invoke-interface {v0}, LX/1TfZ;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v11, v1, LX/1Tfd;->LJ:Ljava/lang/Integer;

    const/4 v9, 0x1

    new-array v1, v9, [LX/1TYx;

    invoke-static/range {v4 .. v9}, LX/1TfM;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1TYu;Ljava/lang/String;Z)LX/1TYx;

    move-result-object v0

    const/4 v15, 0x0

    aput-object v0, v1, v15

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v11, :cond_0

    const/16 v17, 0x0

    move-object v10, v4

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-static/range {v10 .. v15}, LX/1TfM;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1TYu;Ljava/lang/String;Z)LX/1TYx;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/1TYx;

    const/4 v0, 0x2

    new-array v4, v0, [LX/1TYp;

    new-instance v1, LX/1TYn;

    const-string v0, "+"

    invoke-direct {v1, v0}, LX/1TYn;-><init>(Ljava/lang/String;)V

    aput-object v1, v4, v15

    new-instance v1, LX/1TYm;

    new-instance v12, LX/1TYk;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v17}, LX/1TYk;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/1TYu;Ljava/lang/String;Z)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1TYm;-><init>(Ljava/util/List;)V

    aput-object v1, v4, v9

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v1, v0}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v1, LX/1TYx;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v2}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_0
    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v15

    invoke-static/range {v3 .. v8}, LX/1TfM;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1TYu;Ljava/lang/String;Z)LX/1TYx;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final LIZIZ()LX/1TfT;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TfT<",
            "TTarget;>;"
        }
    .end annotation

    new-instance v2, LX/1Tfi;

    new-instance v1, LX/1Tfq;

    iget-object v0, p0, LX/1Tfd;->LIZ:LX/1TfZ;

    invoke-interface {v0}, LX/1TfZ;->LIZ()LX/1TYu;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Tfq;-><init>(LX/1TYu;)V

    iget-object v0, p0, LX/1Tfd;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v2, v0, v1}, LX/1Tfi;-><init>(ILX/1Tfq;)V

    iget-object v1, p0, LX/1Tfd;->LIZLLL:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    new-instance v0, LX/1Tfv;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-direct {v0, v2}, LX/1Tfv;-><init>(LX/1TfT;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final getField()LX/1TfZ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TfZ<",
            "TTarget;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tfd;->LIZ:LX/1TfZ;

    return-object v0
.end method
