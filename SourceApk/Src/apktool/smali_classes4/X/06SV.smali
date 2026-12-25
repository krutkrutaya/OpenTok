.class public final LX/06SV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/06SR;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/06SW;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/06SV;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v2, LX/06SV;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/06SW;

    invoke-direct {v0}, LX/06SW;-><init>()V

    sput-object v0, LX/06SV;->LIZIZ:LX/06SW;

    new-instance v1, LX/06SY;

    invoke-direct {v1}, LX/06SY;-><init>()V

    const-string v0, "period"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/06Sd;

    invoke-direct {v1}, LX/06Sd;-><init>()V

    const-string v0, "persist"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/06Sh;

    invoke-direct {v1}, LX/06Sh;-><init>()V

    const-string/jumbo v0, "rule"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/06Sm;

    invoke-direct {v1}, LX/06Sm;-><init>()V

    const-string v0, "cache_background"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/06Sn;

    invoke-direct {v1}, LX/06Sn;-><init>()V

    const-string v0, "cache_foreground"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
