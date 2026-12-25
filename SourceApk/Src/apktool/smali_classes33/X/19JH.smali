.class public final LX/19JH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/19JH;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0gEi;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/19JL;",
            "LX/19JJ;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/19JH;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/19JM;LX/0gEi;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19JH;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/19JH;->LIZIZ:LX/0gEi;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, p0, LX/19JH;->LIZJ:Ljava/util/Map;

    sget-object v3, LX/19JL;->DOWNLOAD_RES:LX/19JL;

    new-instance v2, LX/19JJ;

    iget v1, p2, LX/19JM;->LIZ:F

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, LX/19JJ;-><init>(LX/19JL;FF)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p2, LX/19JM;->LIZ:F

    add-float/2addr v3, v0

    sget-object v2, LX/19JL;->FETCH_MINI_DRAFT:LX/19JL;

    new-instance v1, LX/19JJ;

    iget v0, p2, LX/19JM;->LIZIZ:F

    invoke-direct {v1, v2, v0, v3}, LX/19JJ;-><init>(LX/19JL;FF)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/19JM;->LIZIZ:F

    add-float/2addr v3, v0

    sget-object v2, LX/19JL;->CONVERT_MINI_DRAFT_MODEL:LX/19JL;

    new-instance v1, LX/19JJ;

    iget v0, p2, LX/19JM;->LIZJ:F

    invoke-direct {v1, v2, v0, v3}, LX/19JJ;-><init>(LX/19JL;FF)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/19JM;->LIZJ:F

    add-float/2addr v3, v0

    sget-object v2, LX/19JL;->APPLY_EFFECT:LX/19JL;

    new-instance v1, LX/19JJ;

    iget v0, p2, LX/19JM;->LIZLLL:F

    invoke-direct {v1, v2, v0, v3}, LX/19JJ;-><init>(LX/19JL;FF)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/19JH;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19JH;->LIZLLL:Z

    iget-object v1, p0, LX/19JH;->LIZ:Ljava/lang/String;

    sget-object v0, LX/19JH;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
