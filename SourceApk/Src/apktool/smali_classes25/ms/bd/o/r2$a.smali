.class public Lms/bd/o/r2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BML;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0BML<",
        "LX/0q2i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/List;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 0

    iput-object p1, p0, Lms/bd/o/r2$a;->LIZ:Ljava/util/List;

    iput-wide p2, p0, Lms/bd/o/r2$a;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0q2i;

    invoke-virtual {p1}, LX/0q2i;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    new-array v7, v0, [B

    fill-array-data v7, :array_0

    const v2, 0x1000001

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-string v6, "ab8a8c"

    invoke-static/range {v2 .. v7}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lms/bd/o/r2$a;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lms/bd/o/r2$a;->LIZ:Ljava/util/List;

    const-string v0, ""

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v4, p0, Lms/bd/o/r2$a;->LIZIZ:J

    iget-object v1, p0, Lms/bd/o/r2$a;->LIZ:Ljava/util/List;

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    const v2, 0x20000003

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :array_0
    .array-data 1
        0x59t
        0x6et
        0x5ft
        0x10t
        0x0t
        0x66t
        0x6bt
        0x57t
        0x70t
        0x71t
        0x51t
        0x50t
        0x62t
        0x55t
        0x28t
        0x5ft
        0x23t
    .end array-data
.end method
