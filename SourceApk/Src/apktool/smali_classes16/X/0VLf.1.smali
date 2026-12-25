.class public final LX/0VLf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0VLf;->LIZ:I

    iput v0, p0, LX/0VLf;->LIZIZ:I

    iput-object v1, p0, LX/0VLf;->LIZJ:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VLf;->LIZLLL:Z

    iput-object p1, p0, LX/0VLf;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/0VLf;->LJFF:Ljava/lang/String;

    return-void
.end method
