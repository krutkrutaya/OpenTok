.class public final LX/0rFj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LX/0NYL;",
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
    .locals 4

    check-cast p1, LX/0NYL;

    check-cast p2, LX/0NYL;

    iget-wide v2, p1, LX/0NYL;->LIZ:J

    iget-wide v0, p2, LX/0NYL;->LIZ:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method
