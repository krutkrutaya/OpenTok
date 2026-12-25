.class public final LX/0MM1;
.super LX/0MLt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MLs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MLt<",
        "LX/0MPn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MLs;


# direct methods
.method public constructor <init>(LX/0MLs;)V
    .locals 0

    iput-object p1, p0, LX/0MM1;->LL:LX/0MLs;

    invoke-direct {p0}, LX/0MLt;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(I)I
    .locals 4

    iget-object v1, p0, LX/0MM1;->LL:LX/0MLs;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0MLs;->LIZIZ(I)LX/0MNE;

    move-result-object v2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/0MM1;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v2, LX/0MNE;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, v2, LX/0MNE;->LIZIZ:I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v1

    mul-int/lit8 v0, p1, 0x8

    add-int/2addr v1, v0

    return v1

    :cond_0
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0}, LX/0MM1;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "Invalid method handle index %d, not in [0, %d)"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0MPn;

    iget-object v0, p0, LX/0MM1;->LL:LX/0MLs;

    invoke-direct {v1, v0, p1}, LX/0MPn;-><init>(LX/0MLs;I)V

    return-object v1
.end method

.method public final size()I
    .locals 3

    iget-object v1, p0, LX/0MM1;->LL:LX/0MLs;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0MLs;->LIZIZ(I)LX/0MNE;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v2, LX/0MNE;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, v2, LX/0MNE;->LIZIZ:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    return v0
.end method
