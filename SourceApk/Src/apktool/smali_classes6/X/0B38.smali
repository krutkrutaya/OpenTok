.class public final LX/0B38;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0B3G;

.field public LIZIZ:LX/0B2n;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0B3L;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0B3C;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0B38;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0B38;->LIZLLL:Ljava/util/Set;

    new-instance v0, LX/0B3C;

    invoke-direct {v0, p0}, LX/0B3C;-><init>(LX/0B38;)V

    iput-object v0, p0, LX/0B38;->LJ:LX/0B3C;

    return-void
.end method
