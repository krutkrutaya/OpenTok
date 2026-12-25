.class public final LX/0t71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/014G;


# static fields
.field public static final LIZ:LX/0t71;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t71;

    invoke-direct {v0}, LX/0t71;-><init>()V

    sput-object v0, LX/0t71;->LIZ:LX/0t71;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01o0;II)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01o0;",
            "II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget v0, LX/0t6y;->LIZIZ:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-gez p3, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-static {p2, v0, p3}, LX/0t6y;->LJIIIIZZ(III)I

    move-result v4

    add-int/lit8 v0, v4, -0x1

    mul-int/2addr p3, v0

    sub-int/2addr p2, p3

    if-gez p2, :cond_2

    const/4 p2, 0x0

    :cond_2
    div-int v3, p2, v4

    rem-int/2addr p2, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_4

    if-ge v1, p2, :cond_3

    const/4 v0, 0x1

    :goto_1
    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-object v2
.end method
