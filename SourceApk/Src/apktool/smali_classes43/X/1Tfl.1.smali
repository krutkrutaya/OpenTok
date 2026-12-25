.class public abstract LX/1Tfl;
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
.field public final LIZ:LX/1Tfm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfm<",
            "TTarget;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(LX/1Tfm;ILjava/lang/Integer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tfm<",
            "-TTarget;>;I",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tfl;->LIZ:LX/1Tfm;

    iput p2, p0, LX/1Tfl;->LIZIZ:I

    iput-object p3, p0, LX/1Tfl;->LIZJ:Ljava/lang/Integer;

    iget v3, p1, LX/1Tfm;->LJ:I

    iput v3, p0, LX/1Tfl;->LIZLLL:I

    if-ltz p2, :cond_3

    if-lt v3, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/16 v2, 0x29

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, p2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The space padding ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") should be more than the minimum number of digits ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The maximum number of digits ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is less than the minimum number of digits ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The minimum number of digits ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is negative"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZ()LX/1TYx;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TYx<",
            "TTarget;>;"
        }
    .end annotation

    iget v0, p0, LX/1Tfl;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/1Tfl;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LX/1Tfl;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1Tfl;->LIZ:LX/1Tfm;

    iget-object v4, v0, LX/1Tfm;->LIZ:LX/1TYu;

    iget-object v5, v0, LX/1Tfm;->LIZIZ:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/1TfM;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1TYu;Ljava/lang/String;Z)LX/1TYx;

    move-result-object v0

    return-object v0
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

    new-instance v2, LX/1Tfk;

    new-instance v1, LX/1Tfo;

    iget-object v0, p0, LX/1Tfl;->LIZ:LX/1Tfm;

    iget-object v0, v0, LX/1Tfm;->LIZ:LX/1TYu;

    invoke-direct {v1, v0}, LX/1Tfo;-><init>(LX/1TYu;)V

    iget v0, p0, LX/1Tfl;->LIZIZ:I

    invoke-direct {v2, v0, v1}, LX/1Tfk;-><init>(ILX/1Tfo;)V

    iget-object v1, p0, LX/1Tfl;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Tfv;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-direct {v0, v2}, LX/1Tfv;-><init>(LX/1TfT;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic getField()LX/1TfZ;
    .locals 1

    iget-object v0, p0, LX/1Tfl;->LIZ:LX/1Tfm;

    return-object v0
.end method
