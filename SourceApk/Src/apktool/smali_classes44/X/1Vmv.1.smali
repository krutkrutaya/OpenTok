.class public final LX/1Vmv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1VmZ;

.field public final LIZIZ:LX/1Vmz;

.field public LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Vmv;->LIZLLL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/1VmZ;LX/1Vmz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/1Vmv;->LIZJ:I

    iput-object p1, p0, LX/1Vmv;->LIZ:LX/1VmZ;

    iput-object p2, p0, LX/1Vmv;->LIZIZ:LX/1Vmz;

    return-void
.end method

.method public static LIZ(LX/1VmZ;LX/1Vn5;Z)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/1VmZ;->LIZ:Z

    if-nez v0, :cond_0

    const-string v0, "OFF"

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, LX/1Vn5;->LIZ:LX/1VmS;

    check-cast v0, LX/1VmR;

    iget-object v0, v0, LX/1VmR;->LIZ:LX/1VmY;

    iget-boolean v0, v0, LX/1VmY;->LJJJI:Z

    if-eqz v0, :cond_1

    const-string v0, "PHOTO_MODE"

    return-object v0

    :cond_1
    iget-object v0, p1, LX/1Vn5;->LIZ:LX/1VmS;

    check-cast v0, LX/1VmR;

    iget-object v0, v0, LX/1VmR;->LIZ:LX/1VmY;

    iget-boolean v0, v0, LX/1VmY;->LJJJJLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1VmZ;->LIZJ:Z

    if-nez v0, :cond_2

    const-string v0, "RECORDING"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(ZLandroid/util/Range;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p0, :cond_0

    const-string v0, "front:"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "back:"

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;)LX/1Vn7;
    .locals 3

    new-instance v2, LX/1Vn7;

    sget-object v1, LX/1EoU;->LL:LX/1EoU;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, v0, v0}, LX/1Vn7;-><init>(LX/1EoU;Ljava/lang/String;LX/1VnN;Landroid/util/Range;)V

    return-object v2
.end method
