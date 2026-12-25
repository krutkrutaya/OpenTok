.class public final LX/0B0m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07Ur;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0B0r;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0B0l;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Boolean;

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:[Ljava/lang/String;

.field public LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0B0r;Ljava/util/Map;Ljava/lang/Boolean;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, LX/0B0m;->LIZLLL:J

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/0B0m;->LJ:J

    const-string/jumbo v1, "timer"

    const-string v0, "request_update"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0B0m;->LJFF:[Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, LX/0B0m;->LJII:I

    const/16 v0, 0x96

    iput v0, p0, LX/0B0m;->LJIIIIZZ:I

    iput-object p1, p0, LX/0B0m;->LIZ:LX/0B0r;

    iput-object p2, p0, LX/0B0m;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/0B0m;->LIZJ:Ljava/lang/Boolean;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/0B0m;->LJIIIZ:Ljava/util/ArrayList;

    const-string v0, "main"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
