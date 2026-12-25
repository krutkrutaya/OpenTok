.class public final LX/1TYk;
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
.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:LX/1TYt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TYt<",
            "TReceiver;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/1TYu;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p1

    :goto_0
    invoke-direct {p0, v3, p4}, LX/1TYj;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object p1, p0, LX/1TYk;->LIZJ:Ljava/lang/Integer;

    iput-object p2, p0, LX/1TYk;->LIZLLL:Ljava/lang/Integer;

    iput-object p3, p0, LX/1TYk;->LJ:LX/1TYt;

    iput-boolean p5, p0, LX/1TYk;->LJFF:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid length for field "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/CharSequence;LX/1TZS;)LX/1TQv;
    .locals 4

    iget-object v0, p0, LX/1TYk;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sub-int v1, p2, p1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_1

    new-instance v3, LX/1TQu;

    iget-object v0, p0, LX/1TYk;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v0}, LX/1TQu;-><init>(I)V

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/1TYk;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    sub-int v1, p2, p1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_2

    new-instance v3, LX/1TQt;

    iget-object v0, p0, LX/1TYk;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v0}, LX/1TQt;-><init>(I)V

    return-object v3

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge p1, p2, :cond_3

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    if-ltz v1, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1TYk;->LJ:LX/1TYt;

    iget-boolean v1, p0, LX/1TYk;->LJFF:Z

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v1, :cond_4

    neg-int v0, v0

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p4, v0}, LX/1TYt;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1TQs;

    invoke-direct {v3, v0}, LX/1TQs;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    sget-object v3, LX/1TQw;->LIZ:LX/1TQw;

    return-object v3
.end method
