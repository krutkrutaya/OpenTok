.class public final LX/00BW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LX/01JX;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/00BW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00BW;

    invoke-direct {v0}, LX/00BW;-><init>()V

    sput-object v0, LX/00BW;->LL:LX/00BW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/01JX;

    check-cast p2, LX/01JX;

    invoke-virtual {p1}, LX/01JX;->LJFF()LX/01J6;

    move-result-object v3

    invoke-virtual {p2}, LX/01JX;->LJFF()LX/01J6;

    move-result-object v2

    iget v1, v3, LX/01J6;->LIZ:F

    iget v0, v2, LX/01J6;->LIZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v3, LX/01J6;->LIZIZ:F

    iget v0, v2, LX/01J6;->LIZIZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v3, LX/01J6;->LIZLLL:F

    iget v0, v2, LX/01J6;->LIZLLL:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v3, LX/01J6;->LIZJ:F

    iget v0, v2, LX/01J6;->LIZJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :cond_0
    return v0
.end method
