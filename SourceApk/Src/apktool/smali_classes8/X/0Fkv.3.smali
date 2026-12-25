.class public final LX/0Fkv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/0FgC;",
            ">;",
            "Ljava/util/List<",
            "LX/0FgC;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/0FLc;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:I

.field public final LJIIJ:Z

.field public final LJIIJJI:LX/0Fih;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [Ljava/lang/Integer;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v5, v3

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v5, v2

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v5, v1

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Fkv;->LJIIL:Ljava/util/List;

    new-array v1, v1, [Ljava/lang/Integer;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v4, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Fkv;->LJIILIIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;LX/0Foo;LX/0FLc;IIZLjava/util/List;ILX/0Fik;I)V
    .locals 3

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_0

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p11, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p3, v2

    :cond_1
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2

    move-object p4, v2

    :cond_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    const/high16 p5, -0x80000000

    :cond_3
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    const/high16 p6, -0x80000000

    :cond_4
    and-int/lit16 v0, p11, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 p7, 0x0

    :cond_5
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_6

    sget-object p8, LX/0Fkv;->LJIIL:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_7

    const/4 p9, -0x1

    :cond_7
    and-int/lit16 v0, p11, 0x800

    if-eqz v0, :cond_8

    move-object p10, v2

    :cond_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Fkv;->LIZ:Z

    iput-boolean v1, p0, LX/0Fkv;->LIZIZ:Z

    iput-object p2, p0, LX/0Fkv;->LIZJ:Ljava/util/List;

    iput-object p3, p0, LX/0Fkv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Fkv;->LJ:LX/0FLc;

    iput p5, p0, LX/0Fkv;->LJFF:I

    iput p6, p0, LX/0Fkv;->LJI:I

    iput-boolean p7, p0, LX/0Fkv;->LJII:Z

    iput-object p8, p0, LX/0Fkv;->LJIIIIZZ:Ljava/util/List;

    iput p9, p0, LX/0Fkv;->LJIIIZ:I

    iput-boolean v1, p0, LX/0Fkv;->LJIIJ:Z

    iput-object p10, p0, LX/0Fkv;->LJIIJJI:LX/0Fih;

    return-void
.end method
