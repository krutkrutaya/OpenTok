.class public final LX/04Ci;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/ExecutorService;

.field public final LIZIZ:Ljava/util/concurrent/ExecutorService;

.field public final LIZJ:Ljava/util/concurrent/ExecutorService;

.field public final LIZLLL:Ljava/util/concurrent/ExecutorService;

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/04Bo;

.field public final LJI:Z

.field public final LJII:LX/04Bx;

.field public final LJIIIIZZ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/04Bu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/04Bu;->LIZ:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/04Ci;->LIZ:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p1, LX/04Bu;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/04Ci;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p1, LX/04Bu;->LIZJ:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/04Ci;->LIZJ:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p1, LX/04Bu;->LJ:Ljava/util/HashMap;

    iput-object v0, p0, LX/04Ci;->LJ:Ljava/util/HashMap;

    iget-object v0, p1, LX/04Bu;->LJFF:LX/04Bo;

    iput-object v0, p0, LX/04Ci;->LJFF:LX/04Bo;

    iget-boolean v0, p1, LX/04Bu;->LJI:Z

    iput-boolean v0, p0, LX/04Ci;->LJI:Z

    iget-object v0, p1, LX/04Bu;->LJII:LX/04Bx;

    iput-object v0, p0, LX/04Ci;->LJII:LX/04Bx;

    iget-object v0, p1, LX/04Bu;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/04Ci;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p1, LX/04Bu;->LJIIIIZZ:Lorg/json/JSONObject;

    iput-object v0, p0, LX/04Ci;->LJIIIIZZ:Lorg/json/JSONObject;

    return-void
.end method
