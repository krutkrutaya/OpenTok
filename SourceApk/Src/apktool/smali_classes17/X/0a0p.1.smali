.class public final LX/0a0p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PQl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0a0p;->LIZ:I

    iput p2, p0, LX/0a0p;->LIZIZ:I

    iput p3, p0, LX/0a0p;->LIZJ:I

    iput p4, p0, LX/0a0p;->LIZLLL:I

    iput p5, p0, LX/0a0p;->LJ:I

    iput p6, p0, LX/0a0p;->LJFF:I

    iput p7, p0, LX/0a0p;->LJI:I

    return-void
.end method


# virtual methods
.method public final LIZ(DDD)Z
    .locals 4

    iget v3, p0, LX/0a0p;->LJI:I

    int-to-double v1, v3

    cmpg-double v0, p1, v1

    if-lez v0, :cond_0

    rsub-int/lit8 v0, v3, 0x64

    int-to-double v1, v0

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_1

    :cond_0
    iget v3, p0, LX/0a0p;->LJ:I

    neg-int v0, v3

    int-to-double v1, v0

    cmpl-double v0, p3, v1

    if-ltz v0, :cond_1

    int-to-double v1, v3

    cmpg-double v0, p3, v1

    if-gtz v0, :cond_1

    iget v3, p0, LX/0a0p;->LJFF:I

    neg-int v0, v3

    int-to-double v1, v0

    cmpl-double v0, p5, v1

    if-ltz v0, :cond_1

    int-to-double v1, v3

    cmpg-double v0, p5, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
