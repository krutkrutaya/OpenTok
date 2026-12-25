.class public final LX/1PZG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1PZk;

.field public static volatile LIZIZ:Z

.field public static LIZJ:Landroid/app/Application;

.field public static final LIZLLL:LX/1PZH;

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1QUG;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PZk;

    invoke-direct {v0}, LX/1PZk;-><init>()V

    sput-object v0, LX/1PZG;->LIZ:LX/1PZk;

    new-instance v0, LX/1PZH;

    invoke-direct {v0}, LX/1PZH;-><init>()V

    sput-object v0, LX/1PZG;->LIZLLL:LX/1PZH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1PZG;->LJ:Ljava/util/Map;

    return-void
.end method
