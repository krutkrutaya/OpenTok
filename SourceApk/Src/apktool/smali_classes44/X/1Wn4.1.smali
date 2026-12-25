.class public final LX/1Wn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05NO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05NO<",
        "LX/05kL;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Wn4;->LIZ:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/1Wn4;->LIZ:I

    if-gtz v1, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    const-wide/32 v0, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v1, v2

    const/high16 v0, 0x1000000

    if-ge v1, v0, :cond_1

    const/high16 v1, 0x100000

    :cond_0
    :goto_0
    div-int/lit8 v5, v1, 0x8

    new-instance v0, LX/05kL;

    const v2, 0x7fffffff

    move v3, v1

    move v4, v2

    invoke-direct/range {v0 .. v5}, LX/05kL;-><init>(IIIII)V

    return-object v0

    :cond_1
    const/high16 v0, 0x2000000

    if-ge v1, v0, :cond_2

    const/high16 v1, 0x200000

    goto :goto_0

    :cond_2
    const/high16 v1, 0x400000

    goto :goto_0
.end method
