.class public final LX/1PtK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/1PtL;

.field public static LJII:LX/1PtK;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PtL;

    invoke-direct {v0}, LX/1PtL;-><init>()V

    sput-object v0, LX/1PtK;->LJI:LX/1PtL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1PtK;->LIZ:Ljava/util/Map;

    iput-object p5, p0, LX/1PtK;->LIZIZ:Ljava/util/Map;

    iput-object p6, p0, LX/1PtK;->LIZJ:Ljava/util/Map;

    iput-object p1, p0, LX/1PtK;->LIZLLL:Ljava/lang/String;

    iput-object p3, p0, LX/1PtK;->LJ:Ljava/lang/String;

    iput-object p4, p0, LX/1PtK;->LJFF:Ljava/lang/String;

    return-void
.end method
