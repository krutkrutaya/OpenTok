.class public final LX/1U9E;
.super LX/1U8j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1U8j<",
        "LX/03IR;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:[J

.field public LIZIZ:I


# direct methods
.method public constructor <init>([J)V
    .locals 1

    invoke-direct {p0}, LX/1U8j;-><init>()V

    iput-object p1, p0, LX/1U9E;->LIZ:[J

    array-length v0, p1

    iput v0, p0, LX/1U9E;->LIZIZ:I

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/1U8j;->LIZIZ(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1U9E;->LIZ:[J

    iget v0, p0, LX/1U9E;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    new-instance v0, LX/03IR;

    invoke-direct {v0, v1}, LX/03IR;-><init>([J)V

    return-object v0
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget-object v1, p0, LX/1U9E;->LIZ:[J

    array-length v0, v1

    if-ge v0, p1, :cond_1

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, LX/1U9E;->LIZ:[J

    :cond_1
    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/1U9E;->LIZIZ:I

    return v0
.end method
