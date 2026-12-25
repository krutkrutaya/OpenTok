.class public abstract LX/00ip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:LX/028J;

.field public static final c:LX/00hY;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/028J;

    sget-object v0, LX/00hz;->LIZ:[B

    invoke-direct {v1, v0}, LX/028J;-><init>([B)V

    sput-object v1, LX/00ip;->b:LX/028J;

    invoke-static {}, LX/00ie;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/01ju;

    invoke-direct {v0}, LX/01ju;-><init>()V

    :goto_0
    sput-object v0, LX/00ip;->c:LX/00hY;

    return-void

    :cond_0
    new-instance v0, LX/01jx;

    invoke-direct {v0}, LX/01jx;-><init>()V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/00ip;->a:I

    return-void
.end method

.method public static a(III)I
    .locals 3

    sub-int v2, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v2

    sub-int v0, p2, p1

    or-int/2addr v1, v0

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Beginning index larger than ending index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "End index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Beginning index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    return v2
.end method

.method public static a([BI[BII)Z
    .locals 3

    add-int v2, p1, p4

    array-length v0, p0

    invoke-static {p1, v2, v0}, LX/00ip;->a(III)I

    add-int/2addr p4, p3

    array-length v0, p2

    invoke-static {p3, p4, v0}, LX/00ip;->a(III)I

    :goto_0
    if-ge p1, v2, :cond_1

    aget-byte v1, p0, p1

    aget-byte v0, p2, p3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public abstract a(II)I
.end method

.method public final a()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/00ip;->size()I

    move-result v1

    const/16 v0, 0x32

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, LX/00ip;->size()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/00hz;->LIZ:[B

    :goto_0
    invoke-static {v0}, LX/00hP;->LIZ([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v0, v1, [B

    invoke-virtual {p0, v0, v1}, LX/00ip;->a([BI)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0x2f

    invoke-virtual {p0, v1, v0}, LX/00ip;->b(II)LX/01kJ;

    move-result-object v2

    invoke-virtual {v2}, LX/00ip;->size()I

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, LX/00hz;->LIZ:[B

    :goto_1
    invoke-static {v0}, LX/00hP;->LIZ([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-array v0, v1, [B

    invoke-virtual {v2, v0, v1}, LX/00ip;->a([BI)V

    goto :goto_1
.end method

.method public abstract a(LX/01kl;)V
.end method

.method public abstract a([BI)V
.end method

.method public abstract a(LX/00ip;)Z
.end method

.method public abstract b(I)B
.end method

.method public abstract b(II)LX/01kJ;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/00ip;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/00ip;

    invoke-virtual {p0}, LX/00ip;->size()I

    move-result v1

    invoke-virtual {p1}, LX/00ip;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    if-nez v1, :cond_3

    return v3

    :cond_3
    iget v1, p0, LX/00ip;->a:I

    iget v0, p1, LX/00ip;->a:I

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0, p1}, LX/00ip;->a(LX/00ip;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/00ip;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/00ip;->size()I

    move-result v0

    invoke-virtual {p0, v0, v0}, LX/00ip;->a(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, LX/00ip;->a:I

    :cond_1
    return v0
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/00ip;->size()I

    move-result v3

    invoke-virtual {p0}, LX/00ip;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "<ByteString@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " contents=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
