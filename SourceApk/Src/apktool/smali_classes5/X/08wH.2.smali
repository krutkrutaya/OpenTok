.class public final LX/08wH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Ljava/lang/String;

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:Ljava/lang/String;

.field public static LJII:Ljava/lang/String;

.field public static final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/08wH;

    const-string v2, ""

    sput-object v2, LX/08wH;->LIZ:Ljava/lang/String;

    sput-object v2, LX/08wH;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/08wH;->LIZJ:Ljava/util/List;

    sput-object v2, LX/08wH;->LIZLLL:Ljava/lang/String;

    sput-object v2, LX/08wH;->LJ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/08wH;->LJFF:Ljava/util/List;

    sput-object v2, LX/08wH;->LJI:Ljava/lang/String;

    sput-object v2, LX/08wH;->LJII:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/08wH;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method
