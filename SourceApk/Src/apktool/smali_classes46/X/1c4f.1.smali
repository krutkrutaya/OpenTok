.class public final LX/1c4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LX/1c4h;",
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

    check-cast p1, LX/1c4h;

    check-cast p2, LX/1c4h;

    const/4 v5, -0x1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-boolean v0, p1, LX/1c4g;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p2, LX/1c4g;->LIZLLL:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    iget-boolean v0, p2, LX/1c4g;->LIZLLL:Z

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p1, LX/1c4h;->LJJJJ:J

    iget-wide v1, p2, LX/1c4h;->LJJJJ:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    if-ltz v0, :cond_1

    iget-wide v3, p1, LX/1c4g;->LJIJ:J

    iget-wide v1, p2, LX/1c4g;->LJIJ:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    if-ltz v0, :cond_1

    const/4 v5, 0x0

    return v5
.end method
