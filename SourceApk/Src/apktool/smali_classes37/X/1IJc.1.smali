.class public final LX/1IJc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:Z

.field public final LJFF:J

.field public final LJI:[B

.field public final LJII:[B

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1IJT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;[BLjava/util/List;Ljava/lang/String;J[BZJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/List<",
            "LX/1IJT;",
            ">;",
            "Ljava/lang/String;",
            "J[BZJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1IJc;->LIZ:I

    iput-object p2, p0, LX/1IJc;->LIZIZ:Ljava/lang/String;

    iput-object p5, p0, LX/1IJc;->LIZJ:Ljava/lang/String;

    iput-wide p6, p0, LX/1IJc;->LIZLLL:J

    iput-boolean p9, p0, LX/1IJc;->LJ:Z

    iput-wide p10, p0, LX/1IJc;->LJFF:J

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1IJc;->LJI:[B

    if-eqz p8, :cond_0

    array-length v0, p8

    invoke-static {p8, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/1IJc;->LJII:[B

    invoke-static {p4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1IJc;->LJIIIIZZ:Ljava/util/List;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
