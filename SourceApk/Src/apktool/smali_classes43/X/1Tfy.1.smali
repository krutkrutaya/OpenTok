.class public final LX/1Tfy;
.super LX/1Tfe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Tfe<",
        "LX/1Tg4;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LJ:I

.field public final LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/16 v13, 0x9

    new-array v0, v13, [Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v0, v12

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v11, v0, v10

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v11, v0, v8

    const/4 v6, 0x3

    aput-object v11, v0, v6

    const/4 v5, 0x4

    aput-object v11, v0, v5

    const/4 v4, 0x5

    aput-object v11, v0, v4

    const/4 v3, 0x6

    aput-object v11, v0, v3

    const/4 v2, 0x7

    aput-object v11, v0, v2

    const/16 v1, 0x8

    aput-object v11, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Tfy;->LJI:Ljava/util/List;

    new-array v0, v13, [Ljava/lang/Integer;

    aput-object v7, v0, v12

    aput-object v9, v0, v10

    aput-object v11, v0, v8

    aput-object v7, v0, v6

    aput-object v9, v0, v5

    aput-object v11, v0, v4

    aput-object v7, v0, v3

    aput-object v9, v0, v2

    aput-object v11, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Tfy;->LJII:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, LX/1Tfy;->LJI:Ljava/util/List;

    sget-object v0, LX/1Tg0;->LIZLLL:LX/1Tfn;

    invoke-direct {p0, v0, v1}, LX/1Tfe;-><init>(LX/1Tfn;Ljava/util/List;)V

    const/4 v0, 0x1

    iput v0, p0, LX/1Tfy;->LJ:I

    const/16 v0, 0x9

    iput v0, p0, LX/1Tfy;->LJFF:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1Tfy;

    if-eqz v0, :cond_0

    iget v1, p0, LX/1Tfy;->LJ:I

    check-cast p1, LX/1Tfy;

    iget v0, p1, LX/1Tfy;->LJ:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1Tfy;->LJFF:I

    iget v0, p1, LX/1Tfy;->LJFF:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/1Tfy;->LJ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1Tfy;->LJFF:I

    add-int/2addr v1, v0

    return v1
.end method
