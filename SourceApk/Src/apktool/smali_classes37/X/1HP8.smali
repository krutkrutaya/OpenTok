.class public final synthetic LX/1HP8;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "[B",
        "LX/05PE<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Ljava/io/RandomAccessFile;


# direct methods
.method public constructor <init>(LX/03KK;Ljava/io/RandomAccessFile;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/1HP8;->LL:LX/03KK;

    iput-object p2, v0, LX/1HP8;->LLJJIJI:Ljava/io/RandomAccessFile;

    const/4 v1, 0x3

    const-class v2, LX/07v7;

    const-string v3, "nextAtom"

    const-string v4, "findRleTrackLayout$nextAtom(Lkotlin/jvm/internal/Ref$IntRef;Ljava/io/RandomAccessFile;JJ[B)Lkotlin/Triple;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v6, [B

    iget-object v0, p0, LX/1HP8;->LL:LX/03KK;

    iget-object v1, p0, LX/1HP8;->LLJJIJI:Ljava/io/RandomAccessFile;

    invoke-static/range {v0 .. v6}, LX/1HP6;->LIZJ(LX/03KK;Ljava/io/RandomAccessFile;JJ[B)LX/05PE;

    move-result-object v0

    return-object v0
.end method
