.class public final LX/1MDU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:LX/1MDL;

.field public LIZJ:LX/1MDN;

.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/String;

.field public LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:LX/034O;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0UF5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1MDU;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    sget-object v3, LX/1MDL;->SHEET:LX/1MDL;

    sget-object v1, LX/1MDN;->SHEET:LX/1MDN;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1MDU;->LIZ:I

    iput-object v3, p0, LX/1MDU;->LIZIZ:LX/1MDL;

    iput-object v1, p0, LX/1MDU;->LIZJ:LX/1MDN;

    const/4 v1, 0x0

    iput-object v1, p0, LX/1MDU;->LIZLLL:Ljava/lang/Integer;

    iput-object v1, p0, LX/1MDU;->LJ:Ljava/lang/String;

    iput-object v1, p0, LX/1MDU;->LJFF:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1MDU;->LJI:Z

    iput-object v1, p0, LX/1MDU;->LJII:LX/034O;

    iput-object v2, p0, LX/1MDU;->LJIIIIZZ:Ljava/util/Map;

    iput-object v1, p0, LX/1MDU;->LJIIIZ:Ljava/util/List;

    return-void
.end method
