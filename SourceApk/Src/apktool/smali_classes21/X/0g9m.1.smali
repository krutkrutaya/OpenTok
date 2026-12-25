.class public final LX/0g9m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/Boolean;

.field public LIZLLL:Lorg/json/JSONObject;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJFF:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0g9m;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0g9m;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0g9m;->LIZJ:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0g9m;->LIZLLL:Lorg/json/JSONObject;

    iput-object v1, p0, LX/0g9m;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0g9m;->LJFF:J

    return-void
.end method
