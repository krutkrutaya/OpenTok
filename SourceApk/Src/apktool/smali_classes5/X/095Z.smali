.class public final LX/095Z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0711;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/06i3;

.field public final LJFF:Lcom/bytedance/retrofit2/mime/TypedInput;

.field public final LJI:Ljava/lang/Object;

.field public LJII:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lcom/bytedance/retrofit2/mime/TypedInput;


# direct methods
.method public constructor <init>(LX/06GO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/095Z;->LIZ:LX/06GO;

    iget-object v2, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v2, LX/06uT;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0711;->LIZJ(Ljava/lang/String;)LX/0711;

    move-result-object v0

    iput-object v0, p0, LX/095Z;->LIZIZ:LX/0711;

    iget v0, v2, LX/06uT;->LIZIZ:I

    iput v0, p0, LX/095Z;->LIZJ:I

    iget-object v0, v2, LX/06uT;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/095Z;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/06i3;

    iget-object v0, v2, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-direct {v1, v0}, LX/06i3;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/095Z;->LJ:LX/06i3;

    iget-object v0, v2, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    iput-object v0, p0, LX/095Z;->LJFF:Lcom/bytedance/retrofit2/mime/TypedInput;

    iget-object v0, v2, LX/06uT;->LJFF:Ljava/lang/Object;

    iput-object v0, p0, LX/095Z;->LJI:Ljava/lang/Object;

    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    iput-object v0, p0, LX/095Z;->LJII:Ljava/lang/Object;

    iget-object v0, p1, LX/06GO;->LIZJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    iput-object v0, p0, LX/095Z;->LJIIIIZZ:Lcom/bytedance/retrofit2/mime/TypedInput;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/06GO;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06GO<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/06uT;

    iget-object v0, p0, LX/095Z;->LIZIZ:LX/0711;

    invoke-virtual {v0}, LX/0711;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, LX/095Z;->LIZJ:I

    iget-object v4, p0, LX/095Z;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/095Z;->LJ:LX/06i3;

    invoke-virtual {v0}, LX/06i3;->LIZIZ()Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, LX/095Z;->LJFF:Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-direct/range {v1 .. v6}, LX/06uT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    iget-object v0, p0, LX/095Z;->LJI:Ljava/lang/Object;

    iput-object v0, v1, LX/06uT;->LJFF:Ljava/lang/Object;

    iget-object v0, p0, LX/095Z;->LIZ:LX/06GO;

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/095Z;->LJII:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/06GO;->LJ(Ljava/lang/Object;LX/06uT;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/095Z;->LJIIIIZZ:Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-static {v0, v1}, LX/06GO;->LIZIZ(Lcom/bytedance/retrofit2/mime/TypedInput;LX/06uT;)LX/06GO;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget v1, p0, LX/095Z;->LIZJ:I

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_0

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
