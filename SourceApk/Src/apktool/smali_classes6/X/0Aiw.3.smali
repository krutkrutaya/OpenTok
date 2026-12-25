.class public final LX/0Aiw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Aiw;->LIZ:I

    iput-object p4, p0, LX/0Aiw;->LIZIZ:Ljava/util/List;

    iput p2, p0, LX/0Aiw;->LIZJ:I

    iput-object p3, p0, LX/0Aiw;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0Aiw;->LJ:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;II)V
    .locals 6

    move-object v3, p2

    move v2, p3

    move v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v4, 0x0

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/0Aiw;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
