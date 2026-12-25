.class public final LX/00Fa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Fb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public LIZ:I

.field public final LIZIZ:LX/00Fi;

.field public LIZJ:LX/00Fi;

.field public LIZLLL:LX/00Fi;

.field public LJ:I

.field public LJFF:I

.field public final LJI:Z

.field public final LJII:[I


# direct methods
.method public constructor <init>(LX/00Fi;Z[I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/00Fa;->LIZ:I

    iput-object p1, p0, LX/00Fa;->LIZIZ:LX/00Fi;

    iput-object p1, p0, LX/00Fa;->LIZJ:LX/00Fi;

    iput-boolean p2, p0, LX/00Fa;->LJI:Z

    iput-object p3, p0, LX/00Fa;->LJII:[I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/00Fa;->LIZ:I

    iget-object v0, p0, LX/00Fa;->LIZIZ:LX/00Fi;

    iput-object v0, p0, LX/00Fa;->LIZJ:LX/00Fi;

    const/4 v0, 0x0

    iput v0, p0, LX/00Fa;->LJFF:I

    return-void
.end method

.method public final LIZIZ()Z
    .locals 6

    iget-object v0, p0, LX/00Fa;->LIZJ:LX/00Fi;

    iget-object v0, v0, LX/00Fi;->LIZIZ:LX/00Fm;

    invoke-virtual {v0}, LX/00Fm;->LIZJ()LX/01jW;

    move-result-object v5

    const/4 v0, 0x6

    invoke-virtual {v5, v0}, LX/00h8;->LIZ(I)I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/00h8;->LIZIZ:Ljava/nio/ByteBuffer;

    iget v0, v5, LX/00h8;->LIZ:I

    add-int/2addr v4, v0

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, LX/00Fa;->LJ:I

    const v0, 0xfe0f

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    iget-boolean v0, p0, LX/00Fa;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/00Fa;->LJII:[I

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, LX/00Fa;->LIZJ:LX/00Fi;

    iget-object v0, v0, LX/00Fi;->LIZIZ:LX/00Fm;

    invoke-virtual {v0, v3}, LX/00Fm;->LIZ(I)I

    move-result v1

    iget-object v0, p0, LX/00Fa;->LJII:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
