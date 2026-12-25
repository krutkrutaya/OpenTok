.class public final LX/0L8F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0L8F;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "LX/07QX;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "LX/07QX;",
            "LX/0L37;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0L8F;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-direct {v3, v2, v1, v0}, LX/0L8F;-><init>(Ljava/util/Map;Ljava/util/IdentityHashMap;Ljava/util/IdentityHashMap;)V

    sput-object v3, LX/0L8F;->LIZLLL:LX/0L8F;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/IdentityHashMap;Ljava/util/IdentityHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/07QX;",
            ">;",
            "Ljava/util/IdentityHashMap<",
            "LX/07QX;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/IdentityHashMap<",
            "LX/07QX;",
            "LX/0L37;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L8F;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/0L8F;->LIZIZ:Ljava/util/IdentityHashMap;

    iput-object p3, p0, LX/0L8F;->LIZJ:Ljava/util/IdentityHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07QX;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L8F;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
