.class public final LX/15Nx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:[I

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([ILjava/util/Map;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Nx;->LIZ:[I

    iput-object p2, p0, LX/15Nx;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/15Nx;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(J)I
    .locals 2

    iget-object v1, p0, LX/15Nx;->LIZIZ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LIZIZ(J)I
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/15Nx;->LIZ(J)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/15Nx;->LIZ:[I

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget v0, v1, v2

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
