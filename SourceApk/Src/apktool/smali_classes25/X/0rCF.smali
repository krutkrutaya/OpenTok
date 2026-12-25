.class public final LX/0rCF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LX/0rCE;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LX/0rCE;

    check-cast p2, LX/0rCE;

    iget-wide v4, p2, LX/0rCE;->LIZ:D

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v2

    iget-wide v0, p1, LX/0rCE;->LIZ:D

    mul-double/2addr v0, v2

    sub-double/2addr v4, v0

    double-to-int v0, v4

    return v0
.end method
