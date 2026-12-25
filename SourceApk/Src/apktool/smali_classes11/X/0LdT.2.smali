.class public final LX/0LdT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LdT;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LdU;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LdU;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LdU;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LdU;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0LdU;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/0Le0;

.field public static final LJII:LX/0Le0;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, LX/0LdT;

    invoke-direct {v0}, LX/0LdT;-><init>()V

    sput-object v0, LX/0LdT;->LIZ:LX/0LdT;

    const/16 v0, 0xa

    new-array v4, v0, [LX/0LdU;

    sget-object v22, LX/0LdV;->LIZ:LX/0LdV;

    const/16 v21, 0x0

    aput-object v22, v4, v21

    sget-object v20, LX/0Ldb;->LIZ:LX/0Ldb;

    const/16 v19, 0x1

    aput-object v20, v4, v19

    sget-object v18, LX/0Ldc;->LIZ:LX/0Ldc;

    const/16 v17, 0x2

    aput-object v18, v4, v17

    sget-object v16, LX/0LdX;->LIZ:LX/0LdX;

    const/4 v3, 0x3

    aput-object v16, v4, v3

    sget-object v15, LX/0Lda;->LIZ:LX/0Lda;

    const/4 v2, 0x4

    aput-object v15, v4, v2

    sget-object v14, LX/0LdZ;->LIZ:LX/0LdZ;

    const/4 v1, 0x5

    aput-object v14, v4, v1

    sget-object v13, LX/0LdY;->LIZ:LX/0LdY;

    const/4 v0, 0x6

    aput-object v13, v4, v0

    sget-object v12, LX/0Ldd;->LIZ:LX/0Ldd;

    const/4 v11, 0x7

    aput-object v12, v4, v11

    sget-object v10, LX/0LdW;->LIZ:LX/0LdW;

    const/16 v9, 0x8

    aput-object v10, v4, v9

    sget-object v8, LX/0Lde;->LIZ:LX/0Lde;

    const/16 v0, 0x9

    aput-object v8, v4, v0

    invoke-static {v4}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sput-object v7, LX/0LdT;->LIZIZ:Ljava/util/Set;

    new-array v0, v0, [LX/0LdU;

    aput-object v22, v0, v21

    aput-object v20, v0, v19

    aput-object v8, v0, v17

    aput-object v15, v0, v3

    aput-object v14, v0, v2

    aput-object v13, v0, v1

    const/4 v3, 0x6

    aput-object v12, v0, v3

    aput-object v10, v0, v11

    aput-object v16, v0, v9

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sput-object v6, LX/0LdT;->LIZJ:Ljava/util/Set;

    sget-object v2, LX/0vPr;->LIZ:LX/0vPr;

    invoke-static {v2, v7}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    sput-object v5, LX/0LdT;->LIZLLL:Ljava/util/Set;

    invoke-static {v2, v6}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, LX/0LdT;->LJ:Ljava/util/Set;

    const/16 v0, 0xb

    new-array v1, v0, [LX/0LdU;

    aput-object v18, v1, v21

    aput-object v16, v1, v19

    aput-object v14, v1, v17

    const/4 v0, 0x3

    aput-object v20, v1, v0

    const/4 v0, 0x4

    aput-object v13, v1, v0

    const/4 v0, 0x5

    aput-object v15, v1, v0

    aput-object v8, v1, v3

    aput-object v22, v1, v11

    aput-object v12, v1, v9

    const/16 v0, 0x9

    aput-object v10, v1, v0

    const/16 v0, 0xa

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LdT;->LJFF:Ljava/util/List;

    new-instance v3, LX/0Le0;

    new-instance v2, LX/0Le3;

    const v0, 0x7f0d1010

    invoke-direct {v2, v7, v0}, LX/0Le3;-><init>(Ljava/util/Set;I)V

    new-instance v1, LX/0Le3;

    const v0, 0x7f0d100e

    invoke-direct {v1, v6, v0}, LX/0Le3;-><init>(Ljava/util/Set;I)V

    const v0, 0x7f0a1b77

    invoke-direct {v3, v2, v1, v0}, LX/0Le0;-><init>(LX/0Le3;LX/0Le3;I)V

    sput-object v3, LX/0LdT;->LJI:LX/0Le0;

    new-instance v3, LX/0Le0;

    new-instance v2, LX/0Le3;

    const v0, 0x7f0d100f

    invoke-direct {v2, v5, v0}, LX/0Le3;-><init>(Ljava/util/Set;I)V

    new-instance v1, LX/0Le3;

    const v0, 0x7f0d100d

    invoke-direct {v1, v4, v0}, LX/0Le3;-><init>(Ljava/util/Set;I)V

    const v0, 0x7f0a1b95

    invoke-direct {v3, v2, v1, v0}, LX/0Le0;-><init>(LX/0Le3;LX/0Le3;I)V

    sput-object v3, LX/0LdT;->LJII:LX/0Le0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
