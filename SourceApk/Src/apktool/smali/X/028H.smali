.class public final LX/028H;
.super LX/01k4;
.source "SourceFile"


# static fields
.field public static final i:[Ljava/lang/Object;

.field public static final j:LX/028H;


# instance fields
.field public final transient d:[Ljava/lang/Object;

.field public final transient e:I

.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I

.field public final transient h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, LX/028H;->i:[Ljava/lang/Object;

    new-instance v0, LX/028H;

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/028H;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    sput-object v0, LX/028H;->j:LX/028H;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, LX/01k4;-><init>()V

    iput-object p1, p0, LX/028H;->d:[Ljava/lang/Object;

    iput p2, p0, LX/028H;->e:I

    iput-object p3, p0, LX/028H;->f:[Ljava/lang/Object;

    iput p4, p0, LX/028H;->g:I

    iput p5, p0, LX/028H;->h:I

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 3

    iget-object v2, p0, LX/028H;->d:[Ljava/lang/Object;

    iget v1, p0, LX/028H;->h:I

    const/4 v0, 0x0

    invoke-static {v2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/028H;->h:I

    return v0
.end method

.method public final b()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/028H;->d:[Ljava/lang/Object;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, LX/028H;->h:I

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    iget-object v3, p0, LX/028H;->f:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    array-length v0, v3

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/00ii;->LIZ(I)I

    move-result v1

    :goto_0
    iget v0, p0, LX/028H;->g:I

    and-int/2addr v1, v0

    aget-object v0, v3, v1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()LX/01k2;
    .locals 2

    iget-object v1, p0, LX/028H;->d:[Ljava/lang/Object;

    iget v0, p0, LX/028H;->h:I

    invoke-static {v0, v1}, LX/01k2;->a(I[Ljava/lang/Object;)LX/027l;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/028H;->e:I

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, LX/00hr;->a()LX/01k2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01k2;->b(I)LX/027v;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/028H;->h:I

    return v0
.end method
