.class public final LX/1TYl;
.super LX/1TYj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Receiver:",
        "Ljava/lang/Object;",
        ">",
        "LX/1TYj<",
        "TReceiver;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:LX/1TYt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TYt<",
            "TReceiver;",
            "LX/0dvF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILX/1TYu;Ljava/lang/String;)V
    .locals 3

    if-ne p1, p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0, p4}, LX/1TYj;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput p1, p0, LX/1TYl;->LIZJ:I

    iput p2, p0, LX/1TYl;->LIZLLL:I

    iput-object p3, p0, LX/1TYl;->LJ:LX/1TYt;

    const/16 v1, 0xa

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :goto_1
    const-string v2, " for field "

    if-eqz v0, :cond_3

    if-gt p1, p2, :cond_2

    if-ge p2, v1, :cond_2

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid maximum length "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": expected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "..9"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid minimum length "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": expected 1..9"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZ(IILjava/lang/CharSequence;LX/1TZS;)LX/1TQv;
    .locals 5

    sub-int v4, p2, p1

    iget v1, p0, LX/1TYl;->LIZJ:I

    if-ge v4, v1, :cond_0

    new-instance v0, LX/1TQt;

    invoke-direct {v0, v1}, LX/1TQt;-><init>(I)V

    return-object v0

    :cond_0
    iget v1, p0, LX/1TYl;->LIZLLL:I

    if-le v4, v1, :cond_1

    new-instance v0, LX/1TQu;

    invoke-direct {v0, v1}, LX/1TQu;-><init>(I)V

    return-object v0

    :cond_1
    iget-object v3, p0, LX/1TYl;->LJ:LX/1TYt;

    new-instance v2, LX/0dvF;

    const/4 v1, 0x0

    :goto_0
    if-ge p1, p2, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {v2, v1, v4}, LX/0dvF;-><init>(II)V

    invoke-interface {v3, p4, v2}, LX/1TYt;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v0, LX/1TQs;

    invoke-direct {v0, v1}, LX/1TQs;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
