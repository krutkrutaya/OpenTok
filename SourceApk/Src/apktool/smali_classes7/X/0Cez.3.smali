.class public final LX/0Cez;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILLIIL:LX/0Cey;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "LX/0BIa;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public final LJ:LX/02zH;

.field public LJFF:Ljava/lang/String;

.field public LJI:I

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/02zD;

.field public LJIIJJI:LX/0CiW;

.field public LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:LX/02zD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cey;

    invoke-direct {v0}, LX/0Cey;-><init>()V

    sput-object v0, LX/0Cez;->LJIILLIIL:LX/0Cey;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Cez;->LIZ:Z

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v1, 0x8

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v2, v1, v0, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Cez;->LIZJ:Ljava/util/Map;

    const v0, 0x7fffffff

    iput v0, p0, LX/0Cez;->LIZLLL:I

    new-instance v0, LX/0Cf1;

    invoke-direct {v0, p0}, LX/0Cf1;-><init>(LX/0Cez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Cez;->LJ:LX/02zH;

    const-string v1, ""

    iput-object v1, p0, LX/0Cez;->LJFF:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0Cez;->LJI:I

    sget-object v0, LX/0Cez;->LJIILLIIL:LX/0Cey;

    iput-object v0, p0, LX/0Cez;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, LX/0Cez;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method
