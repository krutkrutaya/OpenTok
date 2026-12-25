.class public abstract LX/1U5u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
    with = LX/1U5W;
.end annotation


# static fields
.field public static final Companion:LX/1U5b;

.field public static final LIZ:LX/1U5w;

.field public static final LIZIZ:LX/1U5x;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/1U5b;

    invoke-direct {v0}, LX/1U5b;-><init>()V

    sput-object v0, LX/1U5u;->Companion:LX/1U5b;

    new-instance v2, LX/1U5v;

    const-wide/16 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/1U5v;-><init>(J)V

    const/16 v1, 0x3e8

    invoke-virtual {v2, v1}, LX/1U5v;->LIZIZ(I)LX/1U5v;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1U5v;->LIZIZ(I)LX/1U5v;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1U5v;->LIZIZ(I)LX/1U5v;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, LX/1U5v;->LIZIZ(I)LX/1U5v;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1U5v;->LIZIZ(I)LX/1U5v;

    new-instance v0, LX/1U5w;

    const/4 v7, 0x1

    invoke-direct {v0, v7}, LX/1U5w;-><init>(I)V

    sput-object v0, LX/1U5u;->LIZ:LX/1U5w;

    new-instance v6, LX/1U5w;

    iget v0, v0, LX/1U5w;->LIZJ:I

    int-to-long v4, v0

    const/4 v0, 0x7

    int-to-long v0, v0

    mul-long/2addr v4, v0

    long-to-int v3, v4

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    invoke-direct {v6, v3}, LX/1U5w;-><init>(I)V

    new-instance v8, LX/1U5x;

    invoke-direct {v8, v7}, LX/1U5x;-><init>(I)V

    sput-object v8, LX/1U5u;->LIZIZ:LX/1U5x;

    new-instance v6, LX/1U5x;

    iget v0, v8, LX/1U5x;->LIZJ:I

    int-to-long v4, v0

    const/4 v0, 0x3

    int-to-long v0, v0

    mul-long/2addr v4, v0

    long-to-int v3, v4

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    invoke-direct {v6, v3}, LX/1U5x;-><init>(I)V

    new-instance v7, LX/1U5x;

    iget v0, v8, LX/1U5x;->LIZJ:I

    int-to-long v4, v0

    const/16 v0, 0xc

    int-to-long v0, v0

    mul-long/2addr v4, v0

    long-to-int v3, v4

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    invoke-direct {v7, v3}, LX/1U5x;-><init>(I)V

    new-instance v6, LX/1U5x;

    iget v0, v7, LX/1U5x;->LIZJ:I

    int-to-long v4, v0

    const/16 v0, 0x64

    int-to-long v0, v0

    mul-long/2addr v4, v0

    long-to-int v3, v4

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-direct {v6, v3}, LX/1U5x;-><init>(I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method
