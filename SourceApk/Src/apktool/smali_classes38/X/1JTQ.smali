.class public final LX/1JTQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1JTQ;

.field public static LIZIZ:J

.field public static LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:I

.field public static LJ:J

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/1JLu;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JTQ;

    invoke-direct {v0}, LX/1JTQ;-><init>()V

    sput-object v0, LX/1JTQ;->LIZ:LX/1JTQ;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/1JTQ;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1JTQ;->LJFF:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
